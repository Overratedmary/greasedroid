.class public final LX/0geE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/07An;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0aN0;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0HoK;LX/0geE;)V
    .locals 5

    iget-object v4, p1, LX/0geE;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0geE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0geE;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    move-object v1, p0

    move-object p0, v0

    invoke-static/range {v0 .. v5}, LX/0JpE;->A01(LX/0SwO;LX/0HoK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/music/common/model/MusicAssetModel;LX/0geE;)V
    .locals 5

    iget-object v1, p1, LX/0geE;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :cond_0
    const-string v0, "clipboard"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_1

    const v0, 0x7f1376b6

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://www.instagram.com/reels/audio/"

    invoke-static {v0, v3}, LX/0F7B;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_1
    const v0, 0x7f1376bb    # 1.96013E38f

    invoke-static {v4, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void
.end method

.method public static final A02(Lcom/instagram/music/common/model/MusicAssetModel;LX/0geE;)V
    .locals 10

    iget-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    if-nez v7, :cond_0

    iget-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :cond_0
    iget-object v3, p1, LX/0geE;->A01:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p1, LX/0geE;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "https://www.instagram.com/reels/audio/"

    invoke-static {v0, v7}, LX/0F7B;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f137388

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_1

    const v0, 0x7f137387

    invoke-static {v3, v1, v0}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v5, 0x0

    const/4 p1, 0x0

    new-instance v1, LX/082R;

    invoke-direct/range {v1 .. v11}, LX/082R;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0P0N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/082R;->A06()V

    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0deg;LX/0geE;Z)V
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0deg;->A00:LX/0Hnq;

    iget-object v8, v0, LX/0Hnq;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    move-object/from16 v9, p1

    iget-object v4, v9, LX/0geE;->A04:LX/0aN0;

    sget-object v3, LX/0cEq;->A0D:LX/0cEq;

    iget-object v7, v1, LX/0deg;->A02:Ljava/lang/String;

    const-string v2, "music_banner_bottom_sheet"

    invoke-virtual {v4, v3, v7, v2}, LX/0aN0;->A00(LX/0cEq;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v2, v9, LX/0geE;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0E6d;->A0Q(Landroid/app/Activity;)LX/0DJt;

    move-result-object v10

    :goto_0
    iget-object v6, v9, LX/0geE;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0HoK;->A08:LX/0HoK;

    const/4 v11, 0x0

    const/16 v2, 0x2ee

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object v13, v6

    move-object v15, v7

    move-object/from16 v16, v11

    invoke-static/range {v11 .. v16}, LX/0JpE;->A01(LX/0SwO;LX/0HoK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    move-object/from16 p2, v2

    iget-object v15, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-boolean v14, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iget-object v12, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const-string v17, ""

    if-nez v12, :cond_0

    move-object/from16 v12, v17

    :cond_0
    iget-object v2, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object/from16 v17, v2

    :cond_1
    iget-object v11, v1, LX/0deg;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0deg;->A03:Ljava/lang/String;

    iget-object v4, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v3, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iget v2, v0, LX/0Hnq;->A01:I

    iget v13, v0, LX/0Hnq;->A00:I

    const/4 v1, 0x0

    invoke-static {v10}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    move/from16 v25, v14

    move/from16 p0, v0

    move-object/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move-object/from16 v16, v12

    move-object/from16 v14, p2

    move-object v13, v8

    invoke-static/range {v13 .. v27}, LX/0YVQ;->A01(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)LX/0YVQ;

    move-result-object v3

    invoke-static {v6, v1}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v2

    iput-boolean v0, v2, LX/0DJs;->A1h:Z

    iput-object v3, v2, LX/0DJs;->A0X:LX/0saZ;

    iget-object v0, v3, LX/0YVQ;->A04:LX/0sA8;

    iput-object v0, v2, LX/0DJs;->A0c:LX/0sA8;

    iput-boolean v1, v2, LX/0DJs;->A1l:Z

    iput-object v3, v2, LX/0DJs;->A0Y:LX/0sAY;

    if-eqz v10, :cond_3

    invoke-virtual {v10, v3, v2}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v9, LX/0geE;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public static final A04(LX/0geE;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-boolean v0, p0, LX/0geE;->A0B:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0geE;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v2, v3

    check-cast v2, LX/02wT;

    iget-boolean v0, v2, LX/02wT;->A18:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/02wT;->A11:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0geE;->A0B:Z

    new-instance v0, LX/0joW;

    invoke-direct {v0, p1, p0, v1}, LX/0joW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02wS;->A0d(LX/0Ean;)V

    iget-boolean v0, v2, LX/02wT;->A11:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/02wS;->A0R()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0miK;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0cEq;->A02:LX/0cEq;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0cEq;->A06:LX/0cEq;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0cEq;->A03:LX/0cEq;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0cEq;->A08:LX/0cEq;

    goto :goto_0

    :cond_4
    sget-object v2, LX/0cEq;->A09:LX/0cEq;

    goto :goto_0

    :cond_5
    sget-object v2, LX/0cEq;->A07:LX/0cEq;

    :goto_0
    iget-object v1, p0, LX/0geE;->A04:LX/0aN0;

    const-string v0, "option_menu"

    invoke-virtual {v1, v2, p2, v0}, LX/0aN0;->A00(LX/0cEq;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(Z)V
    .locals 4

    iget-boolean v0, p0, LX/0geE;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0geE;->A0D:Z

    iget-object v3, p0, LX/0geE;->A04:LX/0aN0;

    if-eqz p1, :cond_1

    sget-object v2, LX/0cEq;->A0A:LX/0cEq;

    :goto_0
    iget-object v1, p0, LX/0geE;->A05:Ljava/lang/String;

    const-string v0, "music_banner_bottom_sheet"

    invoke-virtual {v3, v2, v1, v0}, LX/0aN0;->A00(LX/0cEq;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0geE;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0geE;->A0B:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0HoK;->A02:LX/0HoK;

    invoke-static {v0, p0}, LX/0geE;->A00(LX/0HoK;LX/0geE;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0cEq;->A0B:LX/0cEq;

    goto :goto_0
.end method
