.class public final LX/0D98;
.super LX/07An;
.source ""

# interfaces
.implements LX/0QCu;
.implements LX/0Pr0;
.implements LX/0Pu9;
.implements LX/0DJv;
.implements LX/0Muk;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectStickerTrayFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:LX/0lsh;

.field public A05:LX/06Kf;

.field public A06:LX/05Mn;

.field public A07:LX/0lbS;

.field public A08:LX/0uni;

.field public A09:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0A:LX/02wS;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Landroid/view/ViewGroup;

.field public A0G:LX/0aNL;

.field public A0H:Z

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:I

.field public final A0L:LX/00ga;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Z

.field public final A0O:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0bxp;

    invoke-direct {v0, p0, v1}, LX/0bxp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0D98;->A0L:LX/00ga;

    new-instance v0, LX/0pls;

    invoke-direct {v0, p0, v1}, LX/0pls;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0D98;->A0I:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0D98;->A0J:LX/0VUU;

    const-string v0, "direct_sticker_tray_fragment"

    iput-object v0, p0, LX/0D98;->A0M:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0D98;->A0O:Z

    const v0, 0xc00a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iput-boolean v1, p0, LX/0D98;->A0N:Z

    const/16 v0, 0xc8

    iput v0, p0, LX/0D98;->A0K:I

    return-void
.end method

.method public static final A00(LX/0D98;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object p0

    const v0, 0x7f0b1903

    invoke-virtual {p0, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0lsh;LX/06Kf;LX/0uni;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0D98;
    .locals 31

    const/4 v1, 0x0

    new-instance v0, LX/0D98;

    invoke-direct {v0}, LX/0D98;-><init>()V

    const/16 v2, 0x21

    new-array v3, v2, [LX/017L;

    const-string v2, "param_extra_initial_search_term"

    move-object/from16 v4, p6

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v2, "param_extra_initial_tab"

    move-object/from16 v4, p7

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "param_extra_entry_point"

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v2, "param_extra_show_like_button"

    move/from16 v4, p9

    invoke-static {v2, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v8

    const-string v2, "param_extra_is_broadcast_thread"

    move/from16 v4, p10

    invoke-static {v2, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v9

    const-string v2, "param_extra_is_channel_creator"

    move/from16 v4, p11

    invoke-static {v2, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v10

    const-string v2, "param_extra_gif_enabled"

    move/from16 v4, p12

    invoke-static {v2, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v11

    const-string v2, "param_extra_sticker_enabled"

    move/from16 v4, p13

    invoke-static {v2, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v12

    const-string v2, "param_extra_avatar_enabled"

    move/from16 v4, p14

    invoke-static {v2, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v13

    const-string v2, "param_extra_ai_sticker_enabled"

    move/from16 v4, p15

    invoke-static {v2, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v14

    const-string v2, "param_extra_imagine_enabled"

    invoke-static {v2, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v15

    const-string v2, "param_extra_saved_sticker_enabled"

    move/from16 v4, p16

    invoke-static {v2, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v16

    const-string v2, "param_extra_sticker_packs_enabled"

    move/from16 v4, p17

    invoke-static {v2, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v17

    const-string v2, "param_extra_gif_stickers_enabled"

    move/from16 v4, p18

    invoke-static {v2, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v18

    const-string v2, "param_extra_is_cutout_sticker_enabled"

    move/from16 v4, p19

    invoke-static {v2, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v19

    const-string v2, "param_extra_is_cutout_creation_enabled"

    move/from16 v4, p20

    invoke-static {v2, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v20

    const-string v2, "param_extra_is_music_sticker_enabled"

    move/from16 v4, p21

    invoke-static {v2, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v21

    const-string v2, "param_extra_is_music_tab_enabled"

    move/from16 v4, p22

    invoke-static {v2, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v22

    const-string v2, "param_extra_is_emoji_enabled"

    move/from16 v4, p23

    invoke-static {v2, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v23

    const-string v2, "param_extra_is_recents_enabled"

    move/from16 v4, p24

    invoke-static {v2, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v24

    const-string v2, "param_extra_is_doodles_enabled"

    move/from16 v4, p25

    invoke-static {v2, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v25

    const-string v2, "param_extra_customizing_reactions_enabled"

    move/from16 v4, p28

    invoke-static {v2, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v26

    const-string v2, "param_extra_should_hide_drag_handler"

    move/from16 v4, p26

    invoke-static {v2, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v27

    const-string v2, "param_extra_should_hide_tab_container"

    move/from16 v4, p27

    invoke-static {v2, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v28

    const-string v2, "param_extra_direct_thread_key"

    move-object/from16 v4, p4

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    const-string v2, "param_extra_bottom_sheet_session_id"

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v30

    invoke-static/range {p0 .. p0}, LX/0BTH;->A12(Lcom/instagram/common/session/UserSession;)LX/017L;

    move-result-object p0

    filled-new-array/range {v5 .. v31}, [LX/017L;

    move-result-object v4

    const/16 v2, 0x1b

    invoke-static {v4, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "param_extra_thread_subtype"

    move/from16 v4, p8

    invoke-static {v2, v4}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v5

    move-object/from16 v2, p5

    if-eqz p5, :cond_0

    iget-object v4, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    :goto_0
    const/16 v2, 0x76c

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v2, "param_extra_should_show_sticker_new_badge"

    move/from16 v4, p29

    invoke-static {v2, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v7

    const-string v2, "param_extra_should_show_recents_new_badge"

    move/from16 v4, p30

    invoke-static {v2, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v8

    const-string v2, "param_extra_force_dark_mode"

    move/from16 v4, p31

    invoke-static {v2, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v9

    const-string v2, "param_extra_is_embedded_in_host_sheet"

    move/from16 v4, p32

    invoke-static {v2, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [LX/017L;

    move-result-object v5

    const/16 v4, 0x1b

    const/4 v2, 0x6

    invoke-static {v5, v1, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v3}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0D98;->A04:LX/0lsh;

    move-object/from16 v1, p3

    iput-object v1, v0, LX/0D98;->A08:LX/0uni;

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0lsh;LX/06Kf;Lcom/instagram/model/direct/DirectThreadKey;IZZZZZZZZ)LX/0D98;
    .locals 20

    const-string v6, ""

    const-string v7, "stickers"

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move/from16 v8, p4

    move/from16 v13, p5

    move/from16 v16, p6

    move/from16 v17, p7

    move/from16 v18, p8

    move/from16 v19, p9

    move/from16 p1, p10

    move/from16 p4, p11

    move/from16 p6, p12

    move-object v5, v3

    move v10, v9

    move v11, v9

    move v14, v9

    move v15, v9

    move/from16 p0, v12

    move/from16 p2, v9

    move/from16 p3, v9

    move/from16 p5, v9

    move/from16 p7, v9

    move/from16 p8, v9

    move/from16 p9, v9

    move/from16 p10, v9

    move/from16 p11, v9

    move/from16 p12, v9

    invoke-static/range {v0 .. v32}, LX/0D98;->A01(Lcom/instagram/common/session/UserSession;LX/0lsh;LX/06Kf;LX/0uni;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0D98;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroidx/fragment/app/Fragment;)LX/0lri;
    .locals 1

    instance-of v0, p0, LX/0lri;

    if-eqz v0, :cond_0

    check-cast p0, LX/0lri;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0saZ;

    if-eqz v0, :cond_1

    new-instance v0, LX/0esp;

    invoke-direct {v0, p0}, LX/0esp;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A04()V
    .locals 4

    iget-object v3, p0, LX/0D98;->A06:LX/05Mn;

    if-eqz v3, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D98;->A0F:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v3, LX/05Mn;->A07:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const v0, 0x7f0b1903

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Muk;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Muk;

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, LX/0Muk;->AMw(LX/05Mn;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0n3w;LX/0myP;LX/0D98;)V
    .locals 8

    move-object v4, p2

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_is_broadcast_thread"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_is_channel_creator"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0D98;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {p2}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0cit;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0cit;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0D98;LX/0QPi;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0D98;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112180002664dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0UPJ;->A00(LX/0QPi;I)LX/0UPJ;

    move-result-object v2

    new-instance v0, LX/0erm;

    invoke-direct {v0, p0}, LX/0erm;-><init>(LX/0D98;)V

    iput-object v0, v2, LX/0UPJ;->A00:LX/0lpm;

    invoke-static {p0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v1

    const-string v0, "clip_editor"

    invoke-virtual {v2, v1, v0}, LX/0D3G;->A0k(LX/00gi;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0D98;->A04:LX/0lsh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0lsh;->FsG(LX/0YPJ;LX/0QPi;)V

    return-void
.end method

.method public static final A07(LX/0D98;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0D98;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    if-eqz p1, :cond_0

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0gKi;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, LX/08KJ;->A04(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public static final A08(LX/0D98;Ljava/lang/String;)V
    .locals 10

    iget-object v6, p0, LX/0D98;->A0J:LX/0VUU;

    invoke-static {v6}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const v0, 0x2401b

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GH7;

    iget-object v2, v0, LX/0GH7;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2e1

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v1

    sget-object v0, LX/0HPy;->A00:LX/0HPy;

    invoke-virtual {v0, v2}, LX/0HPy;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-virtual {v1}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D98;->A04:LX/0lsh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0lsh;->HiK(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v1, 0x106

    const/16 v0, 0x72

    invoke-static {v1, v0, v9}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    iget-object v5, v0, LX/02po;->A01:LX/0tym;

    const-wide v2, 0x8302f1002b00f9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v9}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v4, :cond_2

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v9}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v4}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v0, p0, LX/0D98;->A04:LX/0lsh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v9}, LX/0lsh;->HiK(Z)V

    return-void

    :cond_2
    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v6, LX/0aLJ;

    invoke-direct {v6, p0}, LX/0aLJ;-><init>(LX/0D98;)V

    iget-object v5, p0, LX/0D98;->A05:LX/06Kf;

    if-nez v5, :cond_3

    invoke-static {}, LX/0222;->A13()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, p0, LX/0D98;->A0B:Ljava/lang/String;

    if-nez v4, :cond_4

    invoke-static {}, LX/0BSC;->A1C()V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0D98;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    new-instance v2, LX/0UYN;

    invoke-direct {v2}, LX/0UYN;-><init>()V

    invoke-static {v3, v8}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "param_extra_initial_search_term"

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_extra_bottom_sheet_session_id"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/01cs;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v1

    const-string v0, "param_extra_direct_thread_key"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "param_extra_entry_point"

    invoke-static {v3, v5, v0}, LX/0BSC;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v6, v2, LX/0UYN;->A04:LX/0aLJ;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v8, v0, v4}, LX/0UYN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/00da;->A0R(Ljava/lang/String;)V

    const v0, 0x7f0b1903

    invoke-virtual {v1, v2, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00da;->A01()I

    return-void
.end method

.method public static final A09(LX/0D98;Z)V
    .locals 8

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v1, 0xfe

    const/4 v0, 0x5

    invoke-static {v1, v0, v2}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0D98;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x30b309ae

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    invoke-static {p0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v6

    if-eqz p1, :cond_1

    invoke-virtual {v6, v7}, LX/00da;->A0R(Ljava/lang/String;)V

    :cond_1
    const v5, 0x7f0b1903

    iget-object v0, p0, LX/0D98;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, p0, LX/0D98;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0D98;->A05:LX/06Kf;

    if-nez v2, :cond_2

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0D98;->A0B:Ljava/lang/String;

    move-object v0, v7

    if-eqz v1, :cond_3

    move-object v0, v1

    :cond_3
    invoke-static {v4, v2, v3, v0}, LX/0eFb;->A00(Lcom/instagram/common/session/UserSession;LX/06Kf;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0Fd4;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v6}, LX/00da;->A01()I

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0b29a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :cond_4
    invoke-static {v7}, LX/01tU;->A07(Landroid/view/View;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A0A()Z
    .locals 4

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, LX/06Kf;->values()[LX/06Kf;

    move-result-object v1

    const-string v0, "param_extra_entry_point"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v0}, LX/06Kw;->A01(LX/06Kf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D98;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a300013151L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final synthetic AEf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AMw(LX/05Mn;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0D98;->A06:LX/05Mn;

    invoke-direct {p0}, LX/0D98;->A04()V

    return-void
.end method

.method public final synthetic AVq(I)I
    .locals 0

    return p1
.end method

.method public final synthetic AfE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AjZ()Z
    .locals 2

    iget-object v1, p0, LX/0D98;->A07:LX/0lbS;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0lbS;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BDj(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final BTb()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Bjj()LX/0Pu9;
    .locals 1

    invoke-virtual {p0}, LX/0D98;->EO0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final BsZ()I
    .locals 1

    iget v0, p0, LX/0D98;->A0K:I

    return v0
.end method

.method public final synthetic DFX()I
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DdT()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0
.end method

.method public final Dkp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E8O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EE4()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0D98;->A0H:Z

    iget-object v0, p0, LX/0D98;->A07:LX/0lbS;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0lbS;->A01:Z

    :cond_0
    return-void
.end method

.method public final synthetic EEE()Z
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final EFB(LX/07Dc;)F
    .locals 3

    invoke-virtual {p0}, LX/0D98;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v2, 0x3f000000    # 0.5f

    :goto_0
    iget-object v1, p0, LX/0D98;->A0A:LX/02wS;

    if-eqz v1, :cond_0

    check-cast v1, LX/02wT;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/02wT;->A0T:Ljava/lang/Float;

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, LX/0D98;->EO0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0D98;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840884000101f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v2, v0

    goto :goto_0

    :cond_2
    const v2, 0x3f4ccccd    # 0.8f

    goto :goto_0
.end method

.method public final EJM()Z
    .locals 1

    iget-boolean v0, p0, LX/0D98;->A0N:Z

    return v0
.end method

.method public final EO0()Z
    .locals 3

    iget-object v0, p0, LX/0D98;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108840000305cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0D98;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EQT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 1

    invoke-static {p0}, LX/0D98;->A00(LX/0D98;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0D98;->A03(Landroidx/fragment/app/Fragment;)LX/0lri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lri;->EZR()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EsR(LX/07Dc;)F
    .locals 4

    invoke-static {}, LX/06Kf;->values()[LX/06Kf;

    move-result-object v3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const-string v0, "param_extra_entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v1, v3, v0

    sget-object v0, LX/06Kf;->A0P:LX/06Kf;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06Kf;->A0Q:LX/06Kf;

    if-ne v1, v0, :cond_1

    :cond_0
    const v0, 0x3f59999a    # 0.85f

    return v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic Evr(LX/07Dc;)F
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/0QCu;->EFB(LX/07Dc;)F

    move-result v0

    return v0
.end method

.method public final F8v()V
    .locals 6

    invoke-static {p0}, LX/0D98;->A00(LX/0D98;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Uxb;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Uxb;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Uxb;->A0C:LX/0ltq;

    if-eqz v0, :cond_1

    check-cast v0, LX/0gnp;

    iget-object v3, v0, LX/0gnp;->A02:Ljava/lang/String;

    :goto_0
    iget-object v5, p0, LX/0D98;->A0J:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Xg5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/02pq;->A18:LX/02pq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v1

    iput-object v1, v2, LX/0Xg5;->A00:LX/0Nbz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x6f5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    new-instance v2, LX/0aLG;

    invoke-direct {v2, v0}, LX/0aLG;-><init>(LX/02pp;)V

    invoke-virtual {p0}, LX/0D98;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, LX/0aLG;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0D98;->A05:LX/06Kf;

    if-nez v1, :cond_3

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/0D98;->A00(LX/0D98;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    :cond_2
    const-string v0, "direct_avatar_section_sticker_browser"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "stickers"

    goto :goto_0

    :cond_3
    sget-object v0, LX/06Kf;->A0C:LX/06Kf;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0aLG;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "expression_tray_overreact_last_used_tab"

    invoke-interface {v1, v0, v3}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_4
    iget-object v2, p0, LX/0D98;->A04:LX/0lsh;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, LX/0D98;->EO0()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0D98;->A07:LX/0lbS;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/0lbS;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :goto_1
    invoke-interface {v2, v0}, LX/0lsh;->GWj(Z)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final F9D(II)V
    .locals 4

    iput p1, p0, LX/0D98;->A01:I

    iput p2, p0, LX/0D98;->A00:I

    iget-object v3, p0, LX/0D98;->A03:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    move v2, p1

    const/4 v0, 0x0

    if-ge p1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v3}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v2, :cond_1

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-static {p0}, LX/0D98;->A00(LX/0D98;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0D98;->A03(Landroidx/fragment/app/Fragment;)LX/0lri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0lri;->F9D(II)V

    :cond_2
    iget-object v0, p0, LX/0D98;->A0G:LX/0aNL;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0aNL;->A00(I)V

    :cond_3
    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final Fiq()V
    .locals 1

    invoke-static {p0}, LX/0D98;->A00(LX/0D98;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0D98;->A03(Landroidx/fragment/app/Fragment;)LX/0lri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lri;->Fiq()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0D98;->A00:I

    return-void
.end method

.method public final Fis(I)V
    .locals 2

    invoke-static {p0}, LX/0D98;->A00(LX/0D98;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0D98;->A03(Landroidx/fragment/app/Fragment;)LX/0lri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0lri;->Fis(I)V

    :cond_0
    iget-object v1, p0, LX/0D98;->A0A:LX/02wS;

    if-eqz v1, :cond_1

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    invoke-virtual {v1, v0}, LX/02wS;->A0i(LX/0DKK;)V

    :cond_1
    iput p1, p0, LX/0D98;->A00:I

    return-void
.end method

.method public final synthetic H2X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HFV(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final He6(LX/02wS;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, LX/02wS;->A0q(Z)V

    move-object v1, p1

    check-cast v1, LX/02wT;

    invoke-virtual {p1, v0}, LX/02wS;->A0p(Z)V

    invoke-virtual {p1, v0}, LX/02wS;->A0r(Z)V

    iput-boolean v2, v1, LX/02wT;->A0l:Z

    iget-object v0, v1, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0DKA;->A0P:Z

    :cond_0
    iput-boolean v2, v1, LX/02wT;->A1F:Z

    iput-boolean v2, v1, LX/02wT;->A1E:Z

    iput-boolean v2, v1, LX/02wT;->A0f:Z

    return-void
.end method

.method public final HeY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hey()Z
    .locals 1

    invoke-virtual {p0}, LX/0D98;->EO0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Hf5()Z
    .locals 1

    invoke-virtual {p0}, LX/0D98;->EO0()Z

    move-result v0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hf7()Z
    .locals 1

    invoke-virtual {p0}, LX/0D98;->EO0()Z

    move-result v0

    return v0
.end method

.method public final Hg5()Z
    .locals 2

    iget-object v1, p0, LX/0D98;->A05:LX/06Kf;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/06Kf;->A0H:LX/06Kf;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HgY(LX/07Dc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ho5()V
    .locals 2

    iget-object v1, p0, LX/0D98;->A07:LX/0lbS;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lbS;->A02:Z

    :cond_0
    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D98;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0D98;->A0J:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final isContainerFragment()Z
    .locals 1

    iget-boolean v0, p0, LX/0D98;->A0O:Z

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0D98;->A00(LX/0D98;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    const/16 v0, 0x455

    if-ne p1, v0, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    sget-object v1, LX/0n3w;->A03:LX/0n3w;

    sget-object v0, LX/0myP;->A04:LX/0myP;

    invoke-static {v1, v0, p0}, LX/0D98;->A05(LX/0n3w;LX/0myP;LX/0D98;)V

    :cond_1
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    iget-object v2, p0, LX/0D98;->A0J:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01HS;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    sget-object v0, LX/0Op4;->A00:LX/0Op4;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c59003846c4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c59003b46c6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0ZWk;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0B2p;->A0Z:LX/0B2p;

    :goto_0
    invoke-virtual {v0}, LX/0B2p;->A00()LX/0B2x;

    move-result-object v0

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v4, v1, v0, v3}, LX/0B2y;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_1
    sget-object v0, LX/0B2p;->A0Y:LX/0B2p;

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1, v4}, LX/0Op4;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D98;->A06:LX/05Mn;

    if-eqz v1, :cond_0

    instance-of v0, p1, LX/0Muk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Muk;

    invoke-interface {v0, v1}, LX/0Muk;->AMw(LX/05Mn;)V

    :cond_0
    instance-of v0, p1, LX/0Uxb;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0Uxb;

    new-instance v0, LX/0ast;

    invoke-direct {v0, p1, p0}, LX/0ast;-><init>(Landroidx/fragment/app/Fragment;LX/0D98;)V

    iput-object v0, v1, LX/0Uxb;->A06:LX/0ast;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0UML;

    if-eqz v0, :cond_3

    check-cast p1, LX/0UML;

    new-instance v0, LX/0ein;

    invoke-direct {v0, p0}, LX/0ein;-><init>(LX/0D98;)V

    iput-object v0, p1, LX/0UML;->A00:LX/0lpf;

    return-void

    :cond_3
    instance-of v0, p1, LX/0Fd4;

    if-eqz v0, :cond_1

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, 0x7f1402f3

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_4
    check-cast p1, LX/0Fd4;

    const/4 v1, 0x1

    new-instance v0, LX/0QYM;

    invoke-direct {v0, p0, v1}, LX/0QYM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0Fd4;->A0B:LX/0SkQ;

    return-void
.end method

.method public final onBackPressed()Z
    .locals 4

    invoke-static {p0}, LX/0D98;->A00(LX/0D98;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, LX/0Pr0;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0Pr0;

    invoke-interface {v0}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    instance-of v0, v3, LX/0Uxb;

    if-eqz v0, :cond_2

    check-cast v3, LX/0Uxb;

    iget-object v0, v3, LX/0Uxb;->A0C:LX/0ltq;

    if-eqz v0, :cond_1

    check-cast v0, LX/0gnp;

    iget-object v1, v0, LX/0gnp;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "stickers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0Uxb;->A04:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Pr0;

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type com.instagram.common.navigation.BackHandler"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Pr0;

    invoke-interface {v1}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x1597490e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    iput-object v0, p0, LX/0D98;->A0A:LX/02wS;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_force_dark_mode"

    invoke-static {v1, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, p0, LX/07An;->dayNightMode:LX/01wL;

    const/16 v0, 0x313

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Ln;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/0D98;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, -0x4

    new-instance v0, LX/04VD;

    invoke-direct {v0, v5, v3, v2, v1}, LX/04VD;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0VUU;I)V

    invoke-static {v6, v0, v7}, LX/05Lp;->A00(Landroid/content/Context;LX/04VD;LX/05Ln;)LX/05Mq;

    move-result-object v0

    iget-object v0, v0, LX/05Mq;->A08:LX/05Mn;

    iput-object v0, p0, LX/0D98;->A06:LX/05Mn;

    :cond_0
    invoke-virtual {p0}, LX/0D98;->EO0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0D98;->A0A:LX/02wS;

    iget-object v2, p0, LX/0D98;->A08:LX/0uni;

    iget-boolean v1, p0, LX/0D98;->A0H:Z

    new-instance v0, LX/0lbS;

    invoke-direct {v0, v2, p0, v3, v1}, LX/0lbS;-><init>(LX/0uni;LX/0DJv;LX/02wS;Z)V

    iput-object v0, p0, LX/0D98;->A07:LX/0lbS;

    invoke-virtual {v0}, LX/0lbS;->A01()V

    :cond_1
    const v0, -0x3b89da75

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x1f845eee

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e067c

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x2bafac7b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x1a3038d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0D98;->A0L:LX/00ga;

    invoke-virtual {v1, v0}, LX/00gi;->A0y(LX/00ga;)V

    iget-object v0, p0, LX/0D98;->A07:LX/0lbS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lbS;->A00()V

    :cond_0
    const v0, 0x33a9ea10

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x62874a16

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0D98;->A0F:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0D98;->A03:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0D98;->A02:Landroid/view/View;

    const v0, 0x393a9eed

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 58

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v7, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const v0, 0x7f0b12fc

    invoke-static {v7, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/0D98;->A0F:Landroid/view/ViewGroup;

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0D98;->A0F:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0x54a47c37

    invoke-static {v5, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    const-string v0, "param_extra_is_embedded_in_host_sheet"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v1, v3, LX/0D98;->A0F:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, -0xd626590

    invoke-static {v5, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    iget-object v4, v3, LX/0D98;->A0F:Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    const/4 v1, 0x0

    const v0, 0x6044191

    invoke-static {v4, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    :cond_2
    iget-object v8, v3, LX/0D98;->A0F:Landroid/view/ViewGroup;

    if-eqz v8, :cond_4

    new-instance v4, LX/0bxO;

    invoke-direct {v4, v3}, LX/0bxO;-><init>(LX/0D98;)V

    const v0, 0x7f0b4100

    invoke-virtual {v8, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/009y;

    if-nez v1, :cond_3

    new-instance v1, LX/009y;

    invoke-direct {v1}, LX/009y;-><init>()V

    invoke-virtual {v8, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/00Ts;

    invoke-direct {v0, v4}, LX/00Ts;-><init>(LX/00Ty;)V

    invoke-virtual {v1, v4, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnUnhandledKeyEventListener(Landroid/view/View$OnUnhandledKeyEventListener;)V

    :cond_4
    const v0, 0xc00a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x1

    const-string v0, "param_extra_should_hide_drag_handler"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const v0, 0x7f0b1437

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v4, :cond_9

    const v0, -0x74b2fa81

    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    :goto_0
    const-string v55, "param_extra_avatar_enabled"

    move-object/from16 v0, v55

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, LX/0D98;->A0D:Z

    const v54, 0x7f0b1903

    move/from16 v0, v54

    invoke-static {v7, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/0D98;->A03:Landroid/view/ViewGroup;

    if-eqz v9, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_6
    instance-of v0, v5, LX/01oO;

    if-eqz v0, :cond_7

    check-cast v5, LX/01oO;

    if-eqz v5, :cond_7

    iput v2, v5, LX/01oO;->A0T:I

    :cond_7
    const v0, 0x7f0b29a8

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0D98;->A02:Landroid/view/View;

    const v0, 0x7f0b29a5

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v0, 0x3a

    invoke-static {v4, v3, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_8
    invoke-static {}, LX/06Kf;->values()[LX/06Kf;

    move-result-object v4

    const-string v0, "param_extra_entry_point"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v0, v4, v0

    iput-object v0, v3, LX/0D98;->A05:LX/06Kf;

    const-string v53, "param_extra_bottom_sheet_session_id"

    const-string v7, ""

    move-object/from16 v0, v53

    invoke-static {v6, v0, v7}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0D98;->A0B:Ljava/lang/String;

    iget-object v4, v3, LX/0D98;->A05:LX/06Kf;

    const-string v52, "entryPoint"

    if-nez v4, :cond_c

    invoke-static/range {v52 .. v52}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v4, 0x29

    new-instance v0, LX/0boK;

    invoke-direct {v0, v8, v3, v4}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v8}, LX/01tU;->A07(Landroid/view/View;)V

    iget-object v0, v3, LX/0D98;->A0A:LX/02wS;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/02wS;->A0w()Z

    move-result v0

    if-ne v0, v1, :cond_a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f131275

    invoke-static {v4, v8, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f131277

    invoke-static {v4, v8, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0AhR;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x39

    invoke-static {v8, v3, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f131275

    invoke-static {v4, v8, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/06Kf;->A02:LX/06Kf;

    if-ne v4, v0, :cond_f

    invoke-static {v3, v7}, LX/0D98;->A08(LX/0D98;Ljava/lang/String;)V

    :cond_d
    :goto_1
    invoke-direct {v3}, LX/0D98;->A04()V

    iget-object v4, v3, LX/0D98;->A0F:Landroid/view/ViewGroup;

    if-eqz v4, :cond_e

    iget-object v0, v3, LX/0D98;->A0J:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109bc00013822L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0aNL;

    invoke-direct {v0, v1, v4}, LX/0aNL;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, v3, LX/0D98;->A0G:LX/0aNL;

    :cond_e
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, v3, LX/0D98;->A0L:LX/00ga;

    invoke-virtual {v1, v0}, LX/00gi;->A0x(LX/00ga;)V

    iget-object v1, v3, LX/0D98;->A05:LX/06Kf;

    if-nez v1, :cond_1a

    invoke-static/range {v52 .. v52}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v0, LX/06Kf;->A0J:LX/06Kf;

    if-ne v4, v0, :cond_10

    invoke-static {v3, v2}, LX/0D98;->A09(LX/0D98;Z)V

    goto :goto_1

    :cond_10
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v51, "param_extra_initial_tab"

    const-string v5, "stickers"

    move-object/from16 v0, v51

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    const-string v49, "param_extra_initial_search_term"

    move-object/from16 v0, v49

    invoke-static {v4, v0, v7}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0D98;->A0C:Ljava/lang/String;

    const-string v0, "param_extra_show_like_button"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v48

    const-string v47, "param_extra_gif_enabled"

    move-object/from16 v0, v47

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v46

    const-string v45, "param_extra_sticker_enabled"

    move-object/from16 v0, v45

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v44

    const-string v43, "param_extra_ai_sticker_enabled"

    move-object/from16 v0, v43

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v42

    const-string v41, "param_extra_imagine_enabled"

    move-object/from16 v0, v41

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-string v40, "param_extra_saved_sticker_enabled"

    move-object/from16 v0, v40

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v39

    const-string v38, "param_extra_sticker_packs_enabled"

    move-object/from16 v0, v38

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v37

    const-string v36, "param_extra_gif_stickers_enabled"

    move-object/from16 v0, v36

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v35

    const-string v34, "param_extra_is_cutout_sticker_enabled"

    move-object/from16 v0, v34

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v33

    const-string v32, "param_extra_is_cutout_creation_enabled"

    move-object/from16 v0, v32

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0D98;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v31, 0x1

    :goto_2
    const-string v30, "param_extra_is_music_sticker_enabled"

    move-object/from16 v0, v30

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v29

    const-string v28, "param_extra_is_music_tab_enabled"

    move-object/from16 v0, v28

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v27

    const-string v0, "param_extra_is_emoji_enabled"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v26

    const-string v25, "param_extra_is_recents_enabled"

    move-object/from16 v0, v25

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v24

    const-string v0, "param_extra_is_doodles_enabled"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v23

    const-string v22, "param_extra_should_hide_tab_container"

    move-object/from16 v0, v22

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    const-string v12, "param_extra_customizing_reactions_enabled"

    invoke-virtual {v4, v12, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    const-string v7, "param_extra_should_show_sticker_new_badge"

    invoke-virtual {v4, v7, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v19

    const-string v6, "param_extra_should_show_recents_new_badge"

    invoke-virtual {v4, v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    iget-object v1, v3, LX/0D98;->A05:LX/06Kf;

    if-nez v1, :cond_12

    invoke-static/range {v52 .. v52}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const/16 v31, 0x0

    goto :goto_2

    :cond_12
    sget-object v0, LX/06Kf;->A0A:LX/06Kf;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/06Kf;->A07:LX/06Kf;

    const/4 v15, 0x0

    if-ne v1, v0, :cond_14

    :cond_13
    const/4 v15, 0x1

    :cond_14
    const-string v11, "param_extra_direct_thread_key"

    const-class v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v4, v0, v11}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, v3, LX/0D98;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v8, "param_extra_thread_subtype"

    invoke-virtual {v4, v8, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v17

    iget-object v0, v3, LX/0D98;->A05:LX/06Kf;

    if-nez v0, :cond_15

    invoke-static/range {v52 .. v52}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0}, LX/06Kw;->A01(LX/06Kf;)Z

    move-result v9

    iget-object v0, v3, LX/0D98;->A0J:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v5

    iget-object v14, v3, LX/0D98;->A0C:Ljava/lang/String;

    if-nez v14, :cond_16

    const-string v0, "searchTerm"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static/range {v50 .. v50}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "param_extra_is_broadcast_thread"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    const/4 v13, 0x1

    iget-boolean v0, v3, LX/0D98;->A0D:Z

    move/from16 v57, v0

    if-eqz v10, :cond_17

    if-nez v9, :cond_17

    :goto_3
    iget-object v10, v3, LX/0D98;->A05:LX/06Kf;

    if-nez v10, :cond_18

    invoke-static/range {v52 .. v52}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v13, 0x0

    goto :goto_3

    :cond_18
    iget-object v0, v3, LX/0D98;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v56, v0

    iget-object v9, v3, LX/0D98;->A0B:Ljava/lang/String;

    if-nez v9, :cond_19

    invoke-static {}, LX/0BSC;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v49

    invoke-static {v0, v14}, LX/0233;->A04(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v14, v51

    move-object/from16 v0, v50

    invoke-virtual {v2, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_extra_is_creator_search"

    invoke-virtual {v2, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v14, "param_extra_show_like_sticker"

    move/from16 v0, v48

    invoke-virtual {v2, v14, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move/from16 v0, v16

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v47

    move/from16 v0, v46

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v45

    move/from16 v0, v44

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v55

    move/from16 v0, v57

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v43

    move/from16 v0, v42

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v0, v41

    invoke-virtual {v2, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v40

    move/from16 v0, v39

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v38

    move/from16 v0, v37

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v36

    move/from16 v0, v35

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v34

    move/from16 v0, v33

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v32

    move/from16 v0, v31

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v30

    move/from16 v0, v29

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v28

    move/from16 v0, v27

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move/from16 v1, v21

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move/from16 v0, v20

    invoke-virtual {v2, v12, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_sticker_tray_entrypoint"

    invoke-virtual {v2, v0, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    move-object/from16 v0, v56

    invoke-virtual {v2, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    move-object/from16 v0, v53

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "param_extra_emojis_enabled"

    move/from16 v0, v26

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move/from16 v1, v24

    move-object/from16 v0, v25

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "param_extra_doodles_enabled"

    move/from16 v0, v23

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move/from16 v0, v17

    invoke-virtual {v2, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move/from16 v0, v19

    invoke-virtual {v2, v7, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move/from16 v0, v18

    invoke-virtual {v2, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v6, LX/0Uxb;

    invoke-direct {v6}, LX/0Uxb;-><init>()V

    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v2, v5}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v4}, LX/0ZYk;->A00(Landroid/os/Bundle;)LX/0WYN;

    move-result-object v0

    const-string v1, "param_extra_direct_sticker_tray_surface"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v1

    move/from16 v0, v54

    invoke-virtual {v1, v6, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00da;->A05()V

    iget-object v0, v3, LX/0D98;->A04:LX/0lsh;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0lsh;->GWr()V

    goto/16 :goto_1

    :cond_1a
    sget-object v0, LX/06Kf;->A04:LX/06Kf;

    if-ne v1, v0, :cond_1b

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0D98;->A07(LX/0D98;Ljava/lang/Integer;)V

    return-void

    :cond_1b
    return-void
.end method
