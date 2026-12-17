.class public final LX/0e4l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/0EhN;

.field public A04:LX/0TZS;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Mar;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Set;


# virtual methods
.method public final A00()Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v1, p0, LX/0e4l;->A01:Landroid/content/Context;

    const v0, 0x7f0816fe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0e4l;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0e4l;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    return-object v3
.end method

.method public final A01()V
    .locals 25

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0e4l;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0e4l;->A06:LX/0Mar;

    iget-wide v0, v3, LX/0e4l;->A00:J

    iget-object v10, v3, LX/0e4l;->A08:Ljava/lang/String;

    iget-object v9, v3, LX/0e4l;->A07:Ljava/lang/String;

    iget-object v7, v3, LX/0e4l;->A09:Ljava/lang/String;

    iget-object v13, v3, LX/0e4l;->A03:LX/0EhN;

    iget-object v15, v3, LX/0e4l;->A04:LX/0TZS;

    sget-object v14, LX/0Ejk;->A0j:LX/0Ejk;

    const/4 v4, 0x0

    sget-object v12, LX/06ko;->A05:LX/06ko;

    const/16 v21, 0x3

    move/from16 v24, v4

    move-wide/from16 v22, v0

    move-object/from16 v20, v7

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v6

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v24}, LX/0DBV;->A02(LX/06ko;LX/0EhN;LX/0Ejk;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v15}, LX/0TZS;->DK0()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v15, LX/0TZS;->A02:LX/04p0;

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0YTE;

    invoke-direct {v5}, LX/0JoH;-><init>()V

    invoke-static {v6}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v8

    const-string v2, "ARGS_PIVOT_PAGE_SESSION_ID"

    invoke-virtual {v8, v2, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ARGS_PIVOT_PAGE_ENTRY_POINT"

    invoke-virtual {v8, v2, v11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "ARGS_MEDIA_ID"

    invoke-virtual {v8, v2, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ARGS_MEDIA_AUTHOR_ID"

    invoke-virtual {v8, v2, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ARGS_CONTAINER_ID"

    invoke-virtual {v8, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "ARGS_MEDIA_TAP_TOKEN"

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_AUDIO_TYPE"

    invoke-virtual {v8, v0, v13}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v8, v5, v6}, LX/0BTH;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/0DJs;

    move-result-object v2

    iget-object v1, v3, LX/0e4l;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f131a90

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f140562

    invoke-virtual {v2, v1, v0}, LX/0DJs;->A09(Ljava/lang/CharSequence;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DJs;->A1h:Z

    iput-boolean v0, v2, LX/0DJs;->A1H:Z

    invoke-static {v2, v4}, LX/0252;->A1R(LX/0DJs;Z)V

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v3, LX/0e4l;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v5}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public final A02(LX/06ko;IZ)V
    .locals 13

    iget-object v1, p0, LX/0e4l;->A0A:Ljava/util/Set;

    move v9, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0e4l;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0e4l;->A06:LX/0Mar;

    iget-wide v10, p0, LX/0e4l;->A00:J

    iget-object v6, p0, LX/0e4l;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0e4l;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0e4l;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0e4l;->A03:LX/0EhN;

    iget-object v3, p0, LX/0e4l;->A04:LX/0TZS;

    sget-object v2, LX/0Ejk;->A0j:LX/0Ejk;

    move-object v0, p1

    move/from16 v12, p3

    invoke-static/range {v0 .. v12}, LX/0DBV;->A01(LX/06ko;LX/0EhN;LX/0Ejk;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_0
    return-void
.end method

.method public final A03(LX/06ko;LX/0XXJ;IZ)V
    .locals 14

    iget-object v6, p0, LX/0e4l;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0e4l;->A06:LX/0Mar;

    iget-wide v11, p0, LX/0e4l;->A00:J

    iget-object v7, p0, LX/0e4l;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0e4l;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0e4l;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0e4l;->A03:LX/0EhN;

    iget-object v4, p0, LX/0e4l;->A04:LX/0TZS;

    sget-object v3, LX/0Ejk;->A0j:LX/0Ejk;

    move-object v1, p1

    move/from16 v10, p3

    move/from16 v13, p4

    invoke-static/range {v1 .. v13}, LX/0DBV;->A02(LX/06ko;LX/0EhN;LX/0Ejk;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/06ko;->A03:LX/06ko;

    const/4 v4, 0x0

    if-ne p1, v0, :cond_0

    sget-object v2, LX/04p0;->A02:LX/04p0;

    :goto_0
    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v1

    invoke-static/range {p2 .. p2}, LX/0gfT;->A02(LX/0XXJ;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v0

    invoke-virtual {v1, v4, v2, v0, v5}, LX/06SV;->A01(LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0e4l;->A02:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "audio_page"

    invoke-static {v1, v2, v6, v3, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, v4

    goto :goto_0
.end method
