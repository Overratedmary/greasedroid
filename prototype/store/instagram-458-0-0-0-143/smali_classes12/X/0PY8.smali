.class public final LX/0PY8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PY8;->$t:I

    iput-object p1, p0, LX/0PY8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0PY8;
    .locals 1

    new-instance v0, LX/0PY8;

    invoke-direct {v0, p0, p1}, LX/0PY8;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0PY8;

    invoke-direct {v0, p1, p2}, LX/0PY8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 30

    move-object/from16 v1, p0

    iget v0, v1, LX/0PY8;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x3563a660    # -5123280.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I80;

    invoke-static {v1}, LX/0I80;->A05(LX/0I80;)V

    const v1, -0x104c7498

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x499576dc    # 1224411.5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, -0x212dd0d4

    goto :goto_0

    :pswitch_1
    const v0, -0x6cd7dc18

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, -0x4126b578

    goto :goto_0

    :pswitch_2
    const v0, 0x5284ec58

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G52;

    iget-object v1, v6, LX/0G52;->A04:LX/0VUU;

    invoke-static {v1}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v7

    iget-object v1, v6, LX/0G52;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-boolean v5, v6, LX/0G52;->A03:Z

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0JE9;->A0j:LX/0JE9;

    const-string v1, "character_media_set_id"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v2, "is_existing_song"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v7, v1}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    iget-object v1, v6, LX/0G52;->A00:LX/0JVP;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0JVP;->A0H()V

    :cond_0
    iget-object v1, v6, LX/0G52;->A09:LX/0VUU;

    invoke-static {v1}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v1, v1, LX/0C0h;->A0G:LX/021X;

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, 0x4275fbe1

    goto :goto_0

    :pswitch_3
    const v0, -0x298b1d33

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G52;

    iget-object v1, v5, LX/0G52;->A04:LX/0VUU;

    invoke-static {v1}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v6

    iget-object v1, v5, LX/0G52;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v5, LX/0G52;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_6

    iget-object v7, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_1
    iget-boolean v2, v5, LX/0G52;->A03:Z

    iget-boolean v4, v5, LX/0G52;->A02:Z

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "character_media_set_id"

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "is_existing_song"

    invoke-static {v1, v2}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    const-string v1, "is_user_edited"

    invoke-static {v1, v4}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    filled-new-array {v3, v2, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v7, :cond_1

    const/16 v1, 0xdc

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/0JE9;->A0k:LX/0JE9;

    invoke-static {v1, v6, v2}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    iget-object v8, v5, LX/0G52;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v8, :cond_3

    iget-object v1, v5, LX/0G52;->A09:LX/0VUU;

    invoke-static {v1}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v2

    iget-object v1, v2, LX/0C0h;->A0G:LX/021X;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0C0h;->A0I:LX/021X;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0P4w;

    if-eqz v1, :cond_5

    iget-object v6, v1, LX/0P4w;->A00:LX/0ts2;

    iget-object v7, v1, LX/0P4w;->A01:LX/0XZo;

    iget-boolean v10, v1, LX/0P4w;->A05:Z

    iget-boolean v11, v1, LX/0P4w;->A04:Z

    iget-object v9, v1, LX/0P4w;->A03:LX/02bQ;

    invoke-static/range {v6 .. v11}, LX/0P4w;->A00(LX/0ts2;LX/0XZo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/02bQ;ZZ)LX/0P4w;

    move-result-object v1

    :goto_2
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    iget-object v1, v5, LX/0G52;->A00:LX/0JVP;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0JVP;->A0H()V

    :cond_4
    invoke-static {v5}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, -0x79ff3ba8

    goto/16 :goto_0

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :pswitch_4
    const v0, -0x183e9ef2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GRU;

    iget-object v1, v3, LX/0GRU;->A0A:LX/0VUU;

    invoke-static {v1}, LX/0C0h;->A00(LX/0VUU;)LX/0P4w;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0P4w;->A01:LX/0XZo;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/0XZo;->A05:Ljava/lang/String;

    :goto_3
    iget-object v1, v3, LX/0GRU;->A03:LX/0VUU;

    invoke-static {v1}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0AuC;->A03(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    const/4 v1, 0x2

    new-instance v9, LX/0qkk;

    invoke-direct {v9, v3, v1}, LX/0qkk;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v7, LX/0RE0;

    invoke-direct {v7, v1}, LX/0RE0;-><init>(I)V

    const/4 v1, 0x5

    new-instance v8, LX/0RE0;

    invoke-direct {v8, v1}, LX/0RE0;-><init>(I)V

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A03(Landroid/app/Activity;LX/000X;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v1, 0xdbccc0

    goto/16 :goto_0

    :cond_7
    const-string v2, ""

    goto :goto_3

    :pswitch_5
    const v0, -0x10c30f45

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_8

    const v1, -0x4a54042d

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-boolean v2, v3, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A07:Z

    iget-object v1, v3, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A03:LX/0QPq;

    if-eqz v1, :cond_d

    iget-object v8, v3, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A02:LX/0QTJ;

    const/4 v11, 0x0

    if-eqz v8, :cond_a

    iget-object v12, v1, LX/0QPq;->A03:Ljava/lang/String;

    iget-object v13, v1, LX/0QPq;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0QPq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v3, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->touchImageView:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->getCropRect()Landroid/graphics/Rect;

    move-result-object v9

    :goto_4
    iget-object v1, v3, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A03:LX/0QPq;

    if-eqz v1, :cond_9

    iget-object v11, v1, LX/0QPq;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_9
    invoke-virtual/range {v8 .. v13}, LX/0QTJ;->A06(Landroid/graphics/Rect;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v3, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A02:LX/0QTJ;

    if-eqz v1, :cond_3b

    iget-object v8, v1, LX/0QTJ;->A00:LX/0QPq;

    if-eqz v8, :cond_3b

    iput-object v8, v3, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A03:LX/0QPq;

    iget-object v1, v8, LX/0QPq;->A03:Ljava/lang/String;

    if-nez v1, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8116a100017b20L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v5, LX/0JIh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0JIh;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0JIh;->A04:LX/0QPq;

    iput-object v7, v5, LX/0JIh;->A00:Landroid/app/Activity;

    iput-boolean v1, v5, LX/0JIh;->A0D:Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v5, LX/0JIh;->A0C:Ljava/lang/ref/WeakReference;

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81109500065decL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v5, LX/0JIh;->A0F:Z

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8110cf00045ff2L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v5, LX/0JIh;->A0G:Z

    const-string v1, "UploadCustomCoverTask"

    iput-object v1, v5, LX/0JIh;->A0B:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A02:LX/0QTJ;

    if-eqz v1, :cond_d

    sget-object v2, LX/0QPZ;->A02:LX/0Q0h;

    monitor-enter v2

    goto :goto_5

    :cond_b
    move-object v9, v11

    goto :goto_4

    :goto_5
    :try_start_0
    sget-object v1, LX/0QPZ;->A01:LX/0QPZ;

    if-nez v1, :cond_c

    new-instance v1, LX/0QPZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/0QPZ;->A01:LX/0QPZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit v2

    iput-object v5, v1, LX/0QPZ;->A00:LX/0JIh;

    invoke-static {v5}, LX/02zn;->A03(LX/0aa8;)V

    :cond_d
    iget-boolean v1, v3, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A06:Z

    if-eqz v1, :cond_f

    iget-object v1, v3, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A03:LX/0QPq;

    if-nez v1, :cond_e

    invoke-static {v3}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    :goto_6
    const v1, 0x5eec3409

    goto/16 :goto_0

    :cond_e
    const/4 v2, 0x0

    new-instance v1, LX/0KST;

    invoke-direct {v1, v3, v2}, LX/0KST;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/07An;->schedule(LX/0aa8;)V

    goto :goto_6

    :cond_f
    invoke-static {v3}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    goto :goto_6

    :pswitch_6
    const v0, -0x6173acc6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GPG;

    iget-object v1, v1, LX/0GPG;->A00:LX/0VUU;

    invoke-static {v1}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x7

    invoke-static {v3, v2, v1}, LX/0RVm;->A01(Ljava/lang/Object;LX/1aA8;I)V

    const v1, -0x53de673b

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x2ffe6974

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GPG;

    iget-object v1, v1, LX/0GPG;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BrG;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0BrG;->A03:Ljava/util/UUID;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v3, v2, v1}, LX/0RVm;->A01(Ljava/lang/Object;LX/1aA8;I)V

    const v1, 0x64092211

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x4e5e0a98    # 9.3130906E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_10

    const v1, -0x60329a6c

    goto/16 :goto_0

    :cond_10
    invoke-static {v2}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v1, -0x684f5de0

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x6a3c6c20

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I8A;

    iget-object v1, v1, LX/0I8A;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0ifz;

    invoke-direct {v1, v4, v2}, LX/0ifz;-><init>(Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;LX/0NAF;)V

    invoke-static {v1, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v1, 0x5821e2c8

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x66df22be

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0I8A;

    invoke-static {v6}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_11

    const v1, -0x1d9bc4b9

    goto/16 :goto_0

    :cond_11
    iget-object v1, v6, LX/0I8A;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VrM;

    const/16 v1, 0x18f7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0VrM;->A01(LX/0VrM;Ljava/lang/String;)V

    iget-boolean v1, v6, LX/0I8A;->A05:Z

    if-nez v1, :cond_14

    iget-object v4, v6, LX/0I8A;->A03:Ljava/util/Set;

    if-eqz v4, :cond_14

    iget-object v1, v6, LX/0G3y;->A03:LX/0PM5;

    iget-object v1, v1, LX/0PM5;->A03:Ljava/util/Set;

    const/4 v9, 0x0

    invoke-static {v1}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v8, v2}, LX/0PK8;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_12
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v3, v2}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_13
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v6}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    :cond_14
    :goto_9
    const v1, -0x44942eb6

    goto/16 :goto_0

    :cond_15
    const/4 v7, 0x1

    iput-boolean v7, v6, LX/0I8A;->A05:Z

    iget-object v1, v6, LX/0I8A;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P1p;

    invoke-static {v6}, LX/0I8A;->A05(LX/0I8A;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v4, v1}, LX/0P1p;->A00(LX/0P1p;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, v4, LX/0P1p;->A02:LX/04os;

    const/16 v1, 0x14ad

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v3, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v1, "save_start"

    invoke-virtual {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_16
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0KFv;

    invoke-direct {v1, v2, v7}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v1, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iput-object v1, v6, LX/0I8A;->A02:LX/0KFv;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v4}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x2b368a83

    invoke-virtual {v3, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0DX4;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    iget-object v1, v6, LX/0I8A;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0RcT;

    invoke-direct {v1, v4, v5, v2}, LX/0RcT;-><init>(Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;Ljava/util/List;LX/0NAF;)V

    invoke-static {v1, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_9

    :pswitch_b
    const v0, 0x7aa53c9e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, 0x34f0e9d4

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x5ebfe997

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, 0x1d2e7467

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x56199e67

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GPF;

    const-string v1, "android_purge_26_q2_ClipsCreateSecretCodeFragment_logDoneButtonEvents"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v3, v5, LX/0GPF;->A08:LX/0VUU;

    invoke-static {v3}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v2, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q2_ClipsSecretReelsLoggingUtil_logSecretReelsDoneButtonTap"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_secret_reels_done_button_tap"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v2, v4}, LX/0252;->A1K(LX/01AY;Ljava/lang/String;)V

    :cond_18
    iget-object v1, v5, LX/0GPF;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "create"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v5, LX/0GPF;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    iget-object v1, v5, LX/0GPF;->A02:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-static {v3}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q2_ClipsSecretReelsLoggingUtil_logSecretReelsSecretCodeAdded"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_secret_reels_secret_code_added"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v2, v3}, LX/0252;->A1K(LX/01AY;Ljava/lang/String;)V

    :cond_19
    iget-object v4, v5, LX/0GPF;->A03:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BYb;

    iget-object v2, v5, LX/0GPF;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q2_CreateSecretReelViewModel_setGuessableCode"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0BYb;->A00:LX/021X;

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BYb;

    iget-object v2, v5, LX/0GPF;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q2_CreateSecretReelViewModel_setGuessableCodeOptionalHint"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0BYb;->A01:LX/021X;

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, -0x4db90f67

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x71d897e6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I81;

    invoke-virtual {v1}, LX/0I81;->onBackPressed()Z

    const v1, -0x634be23d

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x19e92a5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0I81;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/07sq;->A0S(Landroid/app/Activity;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v6, LX/0I81;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "AudienceListsAudiencePickerFragment"

    new-instance v5, LX/0WRI;

    invoke-direct {v5, v3, v2, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    iget-object v4, v6, LX/0I81;->A02:Ljava/lang/String;

    if-eqz v4, :cond_1c

    iget-boolean v1, v6, LX/0I81;->A06:Z

    if-eqz v1, :cond_1a

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1326fc

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0PW3;

    invoke-direct {v1, v4, v6, v2}, LX/0PW3;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1}, LX/0WRI;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_1a
    invoke-static {v6}, LX/0I81;->A05(LX/0I81;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133a0c

    if-nez v3, :cond_1b

    const v1, 0x7f1364fb

    :cond_1b
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/0PW3;

    invoke-direct {v1, v4, v6, v2}, LX/0PW3;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_1c
    invoke-static {v6, v5}, LX/024Q;->A12(Landroidx/fragment/app/Fragment;LX/0WRI;)V

    const v1, -0x4899b843

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x4424f070

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0I81;

    iget-object v3, v5, LX/0I81;->A0A:LX/0Gpm;

    sget-object v1, LX/0I81;->A0D:[LX/0Ngz;

    const/4 v2, 0x1

    invoke-static {v5, v3, v1, v2}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {v5, v2}, LX/0I81;->A08(LX/0I81;Z)V

    iget-object v1, v5, LX/0I81;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    if-eqz v1, :cond_1e

    new-instance v2, LX/0RUl;

    invoke-direct {v2, v5, v1, v4}, LX/0RUl;-><init>(LX/0I81;Ljava/lang/String;LX/0NAF;)V

    :goto_b
    invoke-static {v2, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1d
    const v1, 0x371af75

    goto/16 :goto_0

    :cond_1e
    const/16 v1, 0x19

    new-instance v2, LX/0RVm;

    invoke-direct {v2, v5, v4, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_b

    :pswitch_11
    const v0, -0x7f30ecbc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I81;

    iget-object v1, v2, LX/0I81;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const v1, 0x7f130b7c

    invoke-static {v3, v2, v1}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    const v1, 0x2800d

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4, v1}, LX/0QdU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0GOH;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const v1, -0x6963462d

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x6c66d3e1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I81;

    invoke-static {v1}, LX/0I81;->A06(LX/0I81;)V

    const v1, -0x4f11c6a2

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x2079e1de

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I7x;

    invoke-static {v1}, LX/0I7x;->A06(LX/0I7x;)V

    const v1, -0x5f6a098f

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x4f95be5c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I7x;

    invoke-static {v1}, LX/0I7x;->A06(LX/0I7x;)V

    const v1, -0x15fab08f

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x5948f745

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I7x;

    invoke-static {v1}, LX/0I7x;->A06(LX/0I7x;)V

    const v1, -0x24b4ae86

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x2c92bf05

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I7x;

    iget-object v1, v3, LX/0I7x;->A06:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, LX/0PGX;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const v1, 0xfed9f0e

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x354bfa44

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I7x;

    iget-object v1, v3, LX/0I7x;->A00:LX/0hGs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v1, 0x12

    if-eq v5, v1, :cond_1f

    const/16 v2, 0x16

    iget-object v1, v3, LX/0I7x;->A06:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eq v5, v2, :cond_20

    const/16 v1, 0x33a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v4}, LX/0PGX;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :goto_c
    const v1, -0x77dfd238

    goto/16 :goto_0

    :cond_1f
    iget-object v1, v3, LX/0I7x;->A06:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const v1, 0x7f1349f2

    invoke-static {v3, v2, v1}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    const v1, 0x2800d

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_d

    :cond_20
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const v1, 0x7f1320a1

    invoke-static {v3, v2, v1}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    const v1, 0x2800d

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_d
    invoke-static {v3, v4, v1}, LX/0QdU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0GOH;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto :goto_c

    :pswitch_18
    const v0, -0x63f0cf03

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I7x;

    iget-object v2, v3, LX/0I7x;->A01:LX/0Dp6;

    sget-object v1, LX/0Dp6;->A03:LX/0Dp6;

    if-ne v2, v1, :cond_21

    sget-object v1, LX/0Dp6;->A04:LX/0Dp6;

    iput-object v1, v3, LX/0I7x;->A01:LX/0Dp6;

    const/16 v1, 0x33b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v3, LX/0I7x;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_21
    invoke-virtual {v3}, LX/0I7x;->A0K()V

    const v1, -0x5128abfb

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x63142f90

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I70;

    invoke-virtual {v1}, LX/0I70;->onBackPressed()Z

    const v1, 0x2e5ab223

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x331f2c95

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I70;

    invoke-virtual {v1}, LX/0I70;->A0K()V

    const v1, -0x4a7d82bd

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x79e2664a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, -0x61687c86

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x310cccbc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQB;

    invoke-static {v1}, LX/0GQB;->A01(LX/0GQB;)V

    const v1, 0x3cfa38d0

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x7c5e05f5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, 0x4e2bc72c    # 7.204892E8f

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x34f044ce    # -9419570.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQB;

    invoke-static {v1}, LX/0GQB;->A01(LX/0GQB;)V

    const v1, 0x52363278

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x74b20a85

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v1, 0x7f13219d

    invoke-virtual {v3, v1}, LX/0T94;->A0A(I)V

    const v2, 0x7f1326fc

    const/16 v1, 0xa

    invoke-static {v3, v4, v1, v2}, LX/0PT7;->A01(LX/0T94;Ljava/lang/Object;II)V

    const v1, 0x17e64349

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x121ea276

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, 0x68152a08

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x422f98e8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQV;

    invoke-static {v1}, LX/0GQV;->A03(LX/0GQV;)V

    const v1, -0x687212f3

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x112bec4d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, -0x42ac0f4b

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x53011022

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQV;

    invoke-static {v1}, LX/0GQV;->A03(LX/0GQV;)V

    const v1, 0x1db29aa2

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x20f7dfd2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    sget-object v1, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v1, v2}, LX/07sq;->A1I(Landroid/view/View;)V

    const v1, -0x302c531c

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x1c75db12

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, -0x650ebec2

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x43054415

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQV;

    invoke-static {v1}, LX/0GQV;->A03(LX/0GQV;)V

    const v1, 0x91809f7

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x3ce37c51

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, 0x2d69c63a

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x70d1fd2a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQV;

    invoke-static {v1}, LX/0GQV;->A03(LX/0GQV;)V

    const v1, 0x656c939a

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x6db61409

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GPt;

    iget-object v1, v2, LX/0GPt;->A02:LX/0VUU;

    invoke-static {v1}, LX/0355;->A1R(LX/0VUU;)V

    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, 0x116f9ed0

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x7eb0543e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, -0x680e916a

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x3930e0a0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GPt;

    invoke-static {v1}, LX/0GPt;->A00(LX/0GPt;)V

    const v1, -0x2a916e96

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x5e4d9de5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, 0x1802df25

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x6a27147e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GPt;

    invoke-static {v1}, LX/0GPt;->A00(LX/0GPt;)V

    const v1, 0x1e2acd40

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x1cf23546

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, 0x420be45

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x6a18f8d8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GPt;

    invoke-static {v1}, LX/0GPt;->A00(LX/0GPt;)V

    const v1, 0xc7885ed

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x165e0636

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, 0x38289bd8

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x2d62c10f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GPt;

    invoke-static {v1}, LX/0GPt;->A00(LX/0GPt;)V

    const v1, 0x48edc95f

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x2142cc62

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQW;

    invoke-static {v1}, LX/0GQW;->A02(LX/0GQW;)V

    const v1, -0x7f8c63a

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x2d63e31f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/032X;->A1S(Lcom/instagram/common/session/UserSession;)V

    const v1, 0x4e7f8acd

    goto/16 :goto_0

    :pswitch_34
    const v0, 0x26ff9247

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H92;

    iget-object v1, v1, LX/0H92;->A01:LX/0M93;

    iget-object v3, v1, LX/0M93;->A00:LX/0GTW;

    instance-of v1, v3, LX/0HxH;

    if-eqz v1, :cond_22

    check-cast v3, LX/0HxH;

    iget-object v1, v3, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v1}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v2

    sget-object v1, LX/0I0C;->A00:LX/0I0C;

    invoke-virtual {v2, v3, v1}, LX/0C0u;->A1A(LX/0Mar;Ljava/lang/Object;)V

    :cond_22
    const v1, -0x53a24708

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x5d457ff3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fWr;

    iget-object v4, v1, LX/0fWr;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v4, :cond_26

    iget-object v1, v1, LX/0fWr;->A04:LX/0dwH;

    iget-object v1, v1, LX/0dwH;->A04:LX/0a3T;

    iget-object v6, v1, LX/0a3T;->A04:LX/0TCI;

    iget-object v5, v6, LX/0TCI;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v6, LX/0TCI;->A05:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/070k;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v1

    invoke-static {v1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00(LX/0QVa;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v14, v1, 0x2

    sget-object v2, LX/0bgV;->A02:LX/0bgV;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    int-to-float v1, v14

    iget v13, v6, LX/0TCI;->A00:F

    div-float/2addr v1, v13

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v5

    const-string v3, "Required value was null."

    iget-object v7, v4, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v1, v6, LX/0TCI;->A01:LX/0BxI;

    const-string v4, "galleryCoverPhotoPickerViewModel"

    if-nez v1, :cond_23

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v1, v1, LX/0BxI;->A00:LX/00kA;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_3c

    check-cast v11, LX/0kcK;

    iget-boolean v15, v6, LX/0TCI;->A03:Z

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v2, v7, v1}, LX/0bgV;->A00(LX/0bgV;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {v7}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v14, v5, v1, v3}, LX/046e;->A06(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static/range {v8 .. v15}, LX/0bgV;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0kcK;Ljava/io/File;FIZ)V

    :cond_24
    iget-object v5, v6, LX/0TCI;->A01:LX/0BxI;

    if-nez v5, :cond_25

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x18

    new-instance v1, LX/0BT6;

    invoke-direct {v1, v5, v3, v2}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v6}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    :cond_26
    const v1, -0x1aa0bd21

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x7ee3ee57

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GRV;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v7, v4, LX/0GRV;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v9, v4, LX/0GRV;->A05:Ljava/lang/String;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    iget-object v1, v4, LX/0GRV;->A03:Ljava/lang/Boolean;

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v13

    iget-object v1, v4, LX/0GRV;->A01:LX/0BX6;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const-string v6, "default_privacy_consent_bottomsheet_primary_click"

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, LX/0L50;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, v4, LX/0GRV;->A02:LX/0Sh0;

    if-eqz v1, :cond_27

    invoke-interface {v1}, LX/0Sh0;->G2y()V

    :cond_27
    sget-object v1, LX/05S3;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/0GRV;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/05S3;->A09(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v4, LX/0GRV;->A05:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0GRV;->A01(LX/0GRV;Ljava/lang/String;)V

    const v1, 0x7bd10fb2

    goto/16 :goto_0

    :pswitch_37
    const v0, -0x17c7d4ff

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRV;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, v2, LX/0GRV;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v7, v2, LX/0GRV;->A05:Ljava/lang/String;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    iget-object v1, v2, LX/0GRV;->A03:Ljava/lang/Boolean;

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v11

    iget-object v1, v2, LX/0GRV;->A01:LX/0BX6;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v4, "default_privacy_consent_bottomsheet_second_click"

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, LX/0L50;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, v2, LX/0GRV;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0GRV;->A01(LX/0GRV;Ljava/lang/String;)V

    const v1, -0x54a64668

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x42a7fe8d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mFx;

    iget-object v3, v5, LX/0mFx;->A01:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0FWA;->A00:LX/0Ql0;

    invoke-static {v2, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v1, 0x6

    new-instance v3, LX/1Nzb;

    invoke-direct {v3, v2, v1}, LX/1Nzb;-><init>(Ljava/lang/Object;I)V

    const v1, -0x1dcbbb07

    const/4 v2, 0x1

    invoke-static {v3, v1, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v19

    const/4 v4, 0x0

    const/16 v1, 0xb00

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    sget-wide v21, LX/10jk;->A00:J

    const/16 v23, 0x0

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v15

    new-instance v3, LX/0bJg;

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v11

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move/from16 v24, v23

    move/from16 v25, v2

    move/from16 v26, v23

    move/from16 v27, v2

    move/from16 v28, v23

    move/from16 v29, v2

    invoke-direct/range {v3 .. v29}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v3}, LX/0bJg;->A01(LX/0bJg;)V

    const v1, 0x60883118

    goto/16 :goto_0

    :pswitch_39
    const v0, 0x5aa9b3c8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lZL;

    iget-object v1, v4, LX/0lZL;->A01:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v2, LX/0HuF;

    invoke-direct {v2}, LX/0HuF;-><init>()V

    const/16 v1, 0x481

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v3, v1}, LX/0L5C;->A00(LX/07An;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, -0xffe4dc2

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x61101b1a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jWs;

    iget-object v2, v1, LX/0jWs;->A00:Landroid/content/Context;

    if-nez v2, :cond_28

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    const-string v1, "Primary Button Clicked"

    invoke-static {v2, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, -0x177d973f

    goto/16 :goto_0

    :pswitch_3b
    const v0, -0x5915081d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jWs;

    iget-object v2, v1, LX/0jWs;->A00:Landroid/content/Context;

    if-nez v2, :cond_29

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    const-string v1, "Secondary Button Clicked"

    invoke-static {v2, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, 0x77997e65

    goto/16 :goto_0

    :pswitch_3c
    const v0, -0x5e19ac31

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jWs;

    iget-object v2, v1, LX/0jWs;->A00:Landroid/content/Context;

    if-nez v2, :cond_2a

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v1, "Text Link Clicked"

    invoke-static {v2, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, 0x5ab0cd45

    goto/16 :goto_0

    :pswitch_3d
    const v0, 0x4992174d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HuF;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_2b

    const v1, -0x2c495f2e

    goto/16 :goto_0

    :cond_2b
    :try_start_1
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v1, "trends_shell_examples.json"

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v2, 0x1

    cmp-long v1, v2, v5

    if-gtz v1, :cond_2e

    const-wide/16 v2, 0x1001

    cmp-long v1, v5, v2

    if-gez v1, :cond_2e

    const/4 v3, 0x1

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v7, v1}, LX/04Ts;->A0B(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "media_ids"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-gt v3, v2, :cond_2e

    const/16 v1, 0x19

    if-ge v2, v1, :cond_2e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v5, :cond_2c

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0M46;->A00:LX/019u;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_2c
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v6, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_2d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v2, v1, :cond_2e

    goto :goto_10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2e
    const-string v1, "Supply a valid local trends_shell_examples.json fixture first."

    invoke-static {v8, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_11

    :goto_10
    new-instance v3, LX/0fC8;

    invoke-direct {v3}, LX/0fC8;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x1963

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v4, LX/0HuF;->A00:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "Trends"

    invoke-static {v4, v3, v2, v1}, LX/0L5C;->A00(LX/07An;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_11
    const v1, -0x56842257

    goto/16 :goto_0

    :cond_2f
    const v1, 0x6e4fc8eb

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x72e7c97a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H5y;

    iget-object v1, v1, LX/0H5y;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x766e14d

    goto/16 :goto_0

    :pswitch_3f
    const v0, -0x6b93eaad

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G5y;

    instance-of v1, v2, LX/0HwC;

    if-eqz v1, :cond_31

    check-cast v2, LX/0HwC;

    iget-object v1, v2, LX/0HwC;->A01:LX/0SjQ;

    :cond_30
    invoke-interface {v1}, LX/0SjQ;->FJu()V

    const v1, -0x715205dc

    goto/16 :goto_0

    :cond_31
    check-cast v2, LX/0HwB;

    iget-object v1, v2, LX/0HwB;->A01:LX/0SjQ;

    if-nez v1, :cond_30

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_40
    const v0, -0xc269502

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRa;

    invoke-static {v1}, LX/0GRa;->A05(LX/0GRa;)V

    const v1, 0x4dc55a28    # 4.138775E8f

    goto/16 :goto_0

    :pswitch_41
    const v0, -0x6ecf9384

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRa;

    invoke-static {v1}, LX/0GRa;->A05(LX/0GRa;)V

    const v1, 0x47430eb2

    goto/16 :goto_0

    :pswitch_42
    const v0, 0x3da21990

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GRa;

    iget-object v3, v5, LX/0GRa;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0f;

    iget-object v1, v1, LX/0C0f;->A00:LX/0BTb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_33

    const/4 v1, 0x1

    if-eq v2, v1, :cond_32

    const/4 v1, 0x2

    if-eq v2, v1, :cond_38

    const/4 v1, 0x3

    if-eq v2, v1, :cond_38

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_32
    const v1, 0x7f1397e4

    goto :goto_12

    :cond_33
    const v1, 0x7f1397c8

    :goto_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0f;

    iget-object v1, v1, LX/0C0f;->A00:LX/0BTb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_35

    const/4 v1, 0x1

    if-eq v2, v1, :cond_34

    const/4 v1, 0x2

    if-eq v2, v1, :cond_38

    const/4 v1, 0x3

    if-eq v2, v1, :cond_38

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_34
    const v1, 0x7f1397e3

    goto :goto_13

    :cond_35
    const v1, 0x7f1397c7

    :goto_13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0f;

    iget-object v1, v1, LX/0C0f;->A00:LX/0BTb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_37

    const/4 v1, 0x1

    if-eq v2, v1, :cond_36

    const/4 v1, 0x2

    if-eq v2, v1, :cond_38

    const/4 v1, 0x3

    if-eq v2, v1, :cond_38

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_36
    const v1, 0x7f1397e5

    goto :goto_14

    :cond_37
    const v1, 0x7f1397c9

    :goto_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v5}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/0T94;->A0A(I)V

    invoke-virtual {v2, v4}, LX/0T94;->A09(I)V

    const/16 v1, 0xe

    invoke-static {v2, v5, v1, v3}, LX/0PT7;->A01(LX/0T94;Ljava/lang/Object;II)V

    :cond_38
    const v1, 0x27113c0b

    goto/16 :goto_0

    :pswitch_43
    const v0, -0x448daa57

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I80;

    invoke-static {v1}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v1, -0x75b890d5

    goto/16 :goto_0

    :pswitch_44
    const v0, -0x53f0f8fe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I80;

    iget-object v2, v3, LX/0I80;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_39

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_39
    invoke-static {v3}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x31

    invoke-static {v3, v2, v1}, LX/0RVm;->A01(Ljava/lang/Object;LX/1aA8;I)V

    const v1, 0x23f858e6

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x7f41e2e7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I80;

    iget-object v2, v3, LX/0I80;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_3a

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_3a
    invoke-static {v3}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x32

    invoke-static {v3, v2, v1}, LX/0RVm;->A01(Ljava/lang/Object;LX/1aA8;I)V

    const v1, 0x4b6d42e6    # 1.5549158E7f

    goto/16 :goto_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
