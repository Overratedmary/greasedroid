.class public final LX/0Ivj;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Ivj;->$t:I

    iput-object p1, p0, LX/0Ivj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Ivj;I)Ljava/lang/Object;
    .locals 3

    if-eqz p1, :cond_9

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v0, 0x4

    if-eq p1, v0, :cond_7

    const/16 v0, 0x8

    if-eq p1, v0, :cond_6

    const/16 v0, 0x15

    if-eq p1, v0, :cond_5

    const/16 v0, 0x2a

    if-eq p1, v0, :cond_4

    const/16 v0, 0x31

    if-eq p1, v0, :cond_3

    const/16 v0, 0x37

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x44

    if-eq p1, v0, :cond_0

    const/16 v0, 0x45

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0}, LX/0EYn;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0b26f6

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object p1, p0, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast p1, LX/08HS;

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06zJ;

    iget-object v2, p1, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/08HS;->A02:LX/07An;

    new-instance v1, LX/06zK;

    invoke-direct {v1, v0}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p1, LX/08HS;->A0O:LX/070N;

    invoke-virtual {p0, v0, v2, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/099l;

    iget-object v0, v0, LX/099l;->A03:LX/08GX;

    invoke-virtual {v0}, LX/08GX;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/09BR;

    iget-object v0, v0, LX/09BR;->A05:LX/0Tnm;

    return-object v0

    :cond_8
    iget-object v1, p0, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v1, LX/06VR;

    invoke-virtual {v1, v0}, LX/06VR;->A1B(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, p0, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/0Ivj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v1, v0}, LX/0Ivj;->A00(LX/0Ivj;I)Ljava/lang/Object;

    move-result-object v5

    :cond_0
    return-object v5

    :pswitch_1
    iget-object v4, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v4, LX/08HS;

    iget-object v10, v4, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v14, v4, LX/08HS;->A0D:LX/08GO;

    iget-object v7, v4, LX/08HS;->A02:LX/07An;

    iget-object v6, v4, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v4, LX/08HS;->A0O:LX/070N;

    iget-object v9, v4, LX/08HS;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v4, LX/08HS;->A3L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/071j;

    iget-object v1, v4, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/01s8;

    iget-object v13, v4, LX/08HS;->A0B:LX/07PW;

    iget-object v0, v4, LX/08HS;->A3J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Tnm;

    iget-object v3, v4, LX/08HS;->A0S:LX/071l;

    iget-object v12, v4, LX/08HS;->A06:LX/11ye;

    iget-object v15, v4, LX/08HS;->A0L:LX/0C3R;

    new-instance v5, LX/0BPn;

    move-object/from16 v17, v3

    invoke-direct/range {v5 .. v18}, LX/0BPn;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0Tnm;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/11ye;LX/07PW;LX/08GO;LX/0C3R;LX/01s8;LX/071l;LX/071j;)V

    invoke-virtual {v9}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/071j;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/01s8;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Tnm;

    new-instance v15, LX/0goS;

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v5

    move-object/from16 v27, v3

    invoke-direct/range {v15 .. v28}, LX/0goS;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0Tnm;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/11ye;LX/07PW;LX/08GO;LX/0Oft;LX/01s8;LX/071l;LX/071j;)V

    return-object v15

    :pswitch_2
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A2w:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0BCM;

    invoke-direct {v5, v0}, LX/0BCM;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_3
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0Bct;

    invoke-direct {v5, v0, v1}, LX/0Bct;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_4
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v2, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08HS;->A0O:LX/070N;

    new-instance v5, LX/0BHk;

    invoke-direct {v5, v2, v1, v0}, LX/0BHk;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v5

    :pswitch_5
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v6, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/08HS;->A0O:LX/070N;

    iget-object v9, v0, LX/08HS;->A0A:LX/06VR;

    iget-object v0, v0, LX/08HS;->A3j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08FW;

    new-instance v5, LX/098l;

    move-object v7, v6

    invoke-direct/range {v5 .. v11}, LX/098l;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06VR;LX/0Rem;LX/070N;)V

    return-object v5

    :pswitch_6
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Bcr;

    invoke-direct {v5, v1, v0}, LX/0Bcr;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_7
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08HS;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v5, LX/09BW;

    invoke-direct {v5, v0, v1}, LX/09BW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_8
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v10, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/08HS;->A0O:LX/070N;

    iget-object v7, v0, LX/08HS;->A02:LX/07An;

    iget-object v6, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/08HS;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v11, v0, LX/08HS;->A0L:LX/0C3R;

    iget-object v12, v0, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/092j;

    invoke-direct/range {v5 .. v12}, LX/092j;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0C3R;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_9
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Wd0;

    invoke-direct {v5, v1, v0}, LX/0Wd0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_a
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0Bcs;

    invoke-direct {v5, v1, v0}, LX/0Bcs;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-object v5

    :pswitch_b
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A2w:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0B6M;

    invoke-direct {v5, v0}, LX/0B6M;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_c
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v6, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, LX/08HS;->A4R:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/08HS;->A02:LX/07An;

    iget-object v8, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/08HS;->A0O:LX/070N;

    iget-object v10, v0, LX/08HS;->A3z:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/08HS;->A49:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0Ofs;

    invoke-direct/range {v5 .. v13}, LX/0Ofs;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :pswitch_d
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0AFI;

    invoke-direct {v5, v1, v0}, LX/0AFI;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_e
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v2, v0, LX/08HS;->A02:LX/07An;

    iget-object v1, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08HS;->A41:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0BBO;

    invoke-direct {v5, v2, v1, v0}, LX/0BBO;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_f
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v3, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/08HS;->A02:LX/07An;

    iget-object v1, v0, LX/08HS;->A0O:LX/070N;

    iget-object v0, v0, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0Bcu;

    invoke-direct {v5, v2, v3, v1, v0}, LX/0Bcu;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_10
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0BXM;

    invoke-direct {v5, v0, v1}, LX/0BXM;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_11
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v2, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/08HS;->A0L:LX/0C3R;

    new-instance v5, LX/0BYn;

    invoke-direct {v5, v1, v2, v0}, LX/0BYn;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0C3R;)V

    return-object v5

    :pswitch_12
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v7, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/08HS;->A0O:LX/070N;

    iget-object v6, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/08HS;->A0L:LX/0C3R;

    iget-object v11, v0, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/08HS;->A0S:LX/071l;

    new-instance v5, LX/0Bdt;

    invoke-direct/range {v5 .. v12}, LX/0Bdt;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0C3R;LX/070N;LX/071l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_13
    iget-object v4, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v4, LX/08HS;

    const/16 v0, 0x44

    new-instance v7, LX/0Ivj;

    invoke-direct {v7, v4, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x45

    new-instance v8, LX/0Ivj;

    invoke-direct {v8, v4, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v9, LX/0Iyy;

    invoke-direct {v9, v4, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v4, LX/08HS;->A49:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x37

    new-instance v10, LX/0Iyy;

    invoke-direct {v10, v4, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v11, LX/0Iyy;

    invoke-direct {v11, v4, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v3, LX/0qtk;

    invoke-direct {v3, v4, v0}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0C7T;

    invoke-direct {v2, v4, v0}, LX/0C7T;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v4, LX/08HS;->A3t:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x46

    new-instance v13, LX/0Ivj;

    invoke-direct {v13, v4, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/0C7T;

    invoke-direct {v1, v4, v0}, LX/0C7T;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v15, LX/0baE;

    invoke-direct {v15, v4, v0}, LX/0baE;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/09RX;

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v18}, LX/09RX;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yc;)V

    return-object v5

    :pswitch_14
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v6, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/08HS;->A0O:LX/070N;

    iget-object v9, v0, LX/08HS;->A42:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/08HS;->A3D:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/099a;

    invoke-direct/range {v5 .. v10}, LX/099a;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_15
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v3, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/08HS;->A0O:LX/070N;

    iget-object v0, v0, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01s8;

    new-instance v5, LX/0Bbs;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0Bbs;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01s8;)V

    return-object v5

    :pswitch_16
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v6, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/08HS;->A02:LX/07An;

    iget-object v8, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/08HS;->A0O:LX/070N;

    iget-object v10, v0, LX/08HS;->A0D:LX/08GO;

    new-instance v5, LX/0Bbz;

    invoke-direct/range {v5 .. v10}, LX/0Bbz;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08GO;)V

    return-object v5

    :pswitch_17
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v2, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08HS;->A42:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0BcQ;

    invoke-direct {v5, v2, v1, v0}, LX/0BcQ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_18
    iget-object v4, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v4, LX/08HS;

    iget-object v8, v4, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06zJ;

    iget-object v2, v4, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/08HS;->A02:LX/07An;

    new-instance v1, LX/06zK;

    invoke-direct {v1, v0}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v4, LX/08HS;->A0O:LX/070N;

    invoke-virtual {v3, v0, v2, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v9

    iget-object v6, v4, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v4, LX/08HS;->A0O:LX/070N;

    const/16 v0, 0x3e

    new-instance v10, LX/0Ivj;

    invoke-direct {v10, v4, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/08HS;->A3j:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0Bfw;

    invoke-direct/range {v5 .. v11}, LX/0Bfw;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06zL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_19
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v7, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/08HS;->A02:LX/07An;

    const/16 v9, 0x8

    const-string v8, "native-everywhere"

    const/4 v10, 0x1

    new-instance v5, LX/0BJl;

    invoke-direct/range {v5 .. v10}, LX/0BJl;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    return-object v5

    :pswitch_1a
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v3, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/08HS;->A02:LX/07An;

    iget-object v1, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08HS;->A0O:LX/070N;

    new-instance v5, LX/0Bcw;

    invoke-direct {v5, v2, v3, v1, v0}, LX/0Bcw;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v5

    :pswitch_1b
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v2, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/08HS;->A0O:LX/070N;

    new-instance v5, LX/0Bci;

    invoke-direct {v5, v1, v2, v0}, LX/0Bci;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v5

    :pswitch_1c
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0Bhx;

    invoke-direct {v5, v1, v0}, LX/0Bhx;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-object v5

    :pswitch_1d
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Bc2;

    invoke-direct {v5, v1, v0}, LX/0Bc2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_1e
    iget-object v1, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v7, v1, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v1, LX/08HS;->A0O:LX/070N;

    const/16 v0, 0x37

    new-instance v9, LX/0Ivj;

    invoke-direct {v9, v1, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v1, LX/08HS;->A4N:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0Bi2;

    invoke-direct/range {v5 .. v10}, LX/0Bi2;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :pswitch_1f
    iget-object v1, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v7, v1, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/08HS;->A3L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/071j;

    iget-object v0, v1, LX/08HS;->A3I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/077f;

    iget-object v10, v1, LX/08HS;->A4O:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0BEN;

    invoke-direct/range {v5 .. v10}, LX/0BEN;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/077f;LX/071j;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :pswitch_20
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v7, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/08HS;->A0O:LX/070N;

    iget-object v6, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/08HS;->A0L:LX/0C3R;

    iget-object v10, v0, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0Bdj;

    invoke-direct/range {v5 .. v11}, LX/0Bdj;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0C3R;LX/070N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_21
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0Bfx;

    invoke-direct {v5, v0, v1}, LX/0Bfx;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_22
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v3, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/08HS;->A0O:LX/070N;

    iget-object v1, v0, LX/08HS;->A02:LX/07An;

    iget-object v0, v0, LX/08HS;->A32:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0Bh2;

    invoke-direct {v5, v1, v2, v3, v0}, LX/0Bh2;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_23
    iget-object v1, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v7, v1, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v1, LX/08HS;->A0O:LX/070N;

    iget-object v9, v1, LX/08HS;->A3a:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/08HS;->A3n:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1a

    new-instance v12, LX/0U9f;

    invoke-direct {v12, v1, v0}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v11, LX/0Ivj;

    invoke-direct {v11, v1, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Bii;

    invoke-direct/range {v5 .. v12}, LX/0Bii;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    return-object v5

    :pswitch_24
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0B6N;

    invoke-direct {v5, v0}, LX/0B6N;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-object v5

    :pswitch_25
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/08HS;->A44:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0N6q;

    invoke-direct {v5, v1, v1, v0}, LX/0N6q;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :pswitch_26
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v2, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/08HS;->A0O:LX/070N;

    iget-object v0, v0, LX/08HS;->A02:LX/07An;

    new-instance v5, LX/0Bfr;

    invoke-direct {v5, v0, v2, v1}, LX/0Bfr;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v5

    :pswitch_27
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08HS;->A02:LX/07An;

    new-instance v5, LX/0Biq;

    invoke-direct {v5, v0, v1}, LX/0Biq;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_28
    iget-object v1, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v9, v1, LX/08HS;->A0Q:LX/06Vw;

    iget-object v6, v1, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/08HS;->A02:LX/07An;

    iget-object v8, v1, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/08HS;->A2w:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2a

    new-instance v11, LX/0Ivj;

    invoke-direct {v11, v1, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v1, LX/08HS;->A4P:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0B5k;

    invoke-direct/range {v5 .. v12}, LX/0B5k;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/06Vw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :pswitch_29
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/09UK;

    invoke-direct {v5, v1, v0}, LX/09UK;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_2a
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Bfy;

    invoke-direct {v5, v1, v0}, LX/0Bfy;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_2b
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v2, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/08HS;->A0O:LX/070N;

    new-instance v5, LX/0BMo;

    invoke-direct {v5, v1, v0, v2}, LX/0BMo;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_2c
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v3, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/08HS;->A02:LX/07An;

    iget-object v0, v0, LX/08HS;->A41:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0BIo;

    invoke-direct {v5, v1, v2, v3, v0}, LX/0BIo;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_2d
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v2, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/08HS;->A02:LX/07An;

    new-instance v5, LX/0BbZ;

    invoke-direct {v5, v1, v0, v2}, LX/0BbZ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_2e
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v2, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08HS;->A0O:LX/070N;

    new-instance v5, LX/0kxU;

    invoke-direct {v5, v2, v0, v1}, LX/0kxU;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_2f
    iget-object v2, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v2, LX/08HS;

    iget-object v6, v2, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v2, LX/08HS;->A02:LX/07An;

    iget-object v10, v2, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/08HS;->A0O:LX/070N;

    iget-object v0, v2, LX/08HS;->A31:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Skl;

    iget-object v1, v2, LX/08HS;->A32:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01s8;

    iget-object v14, v2, LX/08HS;->A0S:LX/071l;

    iget-object v12, v2, LX/08HS;->A0E:LX/075d;

    iget-object v0, v2, LX/08HS;->A3L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/071j;

    iget-object v0, v2, LX/08HS;->A4a:LX/1aXn;

    new-instance v5, LX/098e;

    move-object v11, v9

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v5 .. v17}, LX/098e;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Skl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/075d;LX/01s8;LX/071l;LX/071j;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    return-object v5

    :pswitch_30
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/08HS;->A3v:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/08HS;->A4B:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0BbG;

    invoke-direct/range {v0 .. v5}, LX/0BbG;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0BbH;

    invoke-direct {v5, v0}, LX/0BbH;-><init>(LX/0BbG;)V

    return-object v5

    :pswitch_31
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v3, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/08HS;->A0O:LX/070N;

    iget-object v0, v0, LX/08HS;->A0C:LX/08GX;

    new-instance v5, LX/0BQn;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0BQn;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08GX;)V

    return-object v5

    :pswitch_32
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A02:LX/07An;

    new-instance v5, LX/0BAp;

    invoke-direct {v5, v0}, LX/0BAp;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v5

    :pswitch_33
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0BLk;

    invoke-direct {v5, v1, v0}, LX/0BLk;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_34
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v2, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08HS;->A02:LX/07An;

    new-instance v5, LX/0B7N;

    invoke-direct {v5, v2, v0, v1}, LX/0B7N;-><init>(Landroid/app/Activity;LX/07An;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_35
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v3, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/08HS;->A0O:LX/070N;

    iget-object v1, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/08HS;->A02:LX/07An;

    new-instance v5, LX/0BYN;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0BYN;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v5

    :pswitch_36
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A09:LX/077c;

    iget-object v0, v0, LX/08HS;->A06:LX/11ye;

    new-instance v5, LX/0Bcq;

    invoke-direct {v5, v0, v1}, LX/0Bcq;-><init>(LX/11ye;LX/077c;)V

    return-object v5

    :pswitch_37
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0BbW;

    invoke-direct {v5, v0}, LX/0BbW;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-object v5

    :pswitch_38
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v3, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/08HS;->A0O:LX/070N;

    iget-object v1, v0, LX/08HS;->A02:LX/07An;

    iget-object v0, v0, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0Bgt;

    invoke-direct {v5, v1, v2, v3, v0}, LX/0Bgt;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_39
    iget-object v1, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v9, v1, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v1, LX/08HS;->A0O:LX/070N;

    iget-object v0, v1, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01s8;

    iget-object v11, v1, LX/08HS;->A3G:Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/08HS;->A32:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/08HS;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v5, LX/0AFg;

    invoke-direct/range {v5 .. v12}, LX/0AFg;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01s8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_3a
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v2, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/08HS;->A02:LX/07An;

    iget-object v0, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0B6n;

    invoke-direct {v5, v0, v1, v2}, LX/0B6n;-><init>(Landroid/app/Activity;LX/07An;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_3b
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v2, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/08HS;->A02:LX/07An;

    iget-object v0, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0BbY;

    invoke-direct {v5, v2, v1, v0}, LX/0BbY;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_3c
    iget-object v1, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v7, v1, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/08HS;->A0O:LX/070N;

    iget-object v6, v1, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v1, LX/08HS;->A3L:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x15

    new-instance v11, LX/0Ivj;

    invoke-direct {v11, v1, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Bev;

    invoke-direct/range {v5 .. v11}, LX/0Bev;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_3d
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v2, v0, LX/08HS;->A02:LX/07An;

    iget-object v1, v0, LX/08HS;->A3A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0Bgy;

    invoke-direct {v5, v2, v1, v0}, LX/0Bgy;-><init>(LX/07An;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_3e
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v3, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/08HS;->A0O:LX/070N;

    iget-object v0, v0, LX/08HS;->A2t:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0Bbu;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0Bbu;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_3f
    iget-object v2, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v2, LX/08HS;

    iget-object v6, v2, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v2, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/08HS;->A0O:LX/070N;

    iget-object v0, v2, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01s8;

    iget-object v0, v2, LX/08HS;->A3J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tnm;

    iget-object v0, v2, LX/08HS;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v11, v2, LX/08HS;->A0C:LX/08GX;

    iget-object v13, v2, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    iget-object v14, v2, LX/08HS;->A2x:Lkotlin/jvm/functions/Function0;

    iget-object v15, v2, LX/08HS;->A4C:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v2, LX/08HS;->A4p:Z

    iget-object v0, v2, LX/08HS;->A49:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/09BR;

    move/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v17}, LX/09BR;-><init>(Landroid/app/Activity;LX/0Tnm;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08GX;LX/01s8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v5

    :pswitch_40
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v2, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/08HS;->A0O:LX/070N;

    new-instance v5, LX/0Bew;

    invoke-direct {v5, v1, v2, v0}, LX/0Bew;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v5

    :pswitch_41
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Bez;

    invoke-direct {v5, v1, v0}, LX/0Bez;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_42
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/09TV;

    invoke-direct {v5, v0, v1}, LX/09TV;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_43
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v8, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/08HS;->A02:LX/07An;

    iget-object v7, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/08HS;->A4K:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/08HS;->A3T:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/09TW;

    invoke-direct/range {v5 .. v10}, LX/09TW;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :pswitch_44
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v2, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/08HS;->A0O:LX/070N;

    new-instance v5, LX/09TX;

    invoke-direct {v5, v1, v0, v2}, LX/09TX;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_45
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A2w:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/09TJ;

    invoke-direct {v5, v0}, LX/09TJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_46
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/09TS;

    invoke-direct {v5, v0, v1}, LX/09TS;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_47
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v3, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/08HS;->A02:LX/07An;

    iget-object v1, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/08HS;->A3w:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/09TP;

    invoke-direct {v5, v1, v2, v3, v0}, LX/09TP;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_48
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v8, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/08HS;->A02:LX/07An;

    iget-object v7, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/08HS;->A2w:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/08HS;->A32:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/09UG;

    invoke-direct/range {v5 .. v10}, LX/09UG;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_49
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ps;

    iget-object v7, v0, LX/07Ps;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/07Ps;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v9, v0, LX/07Ps;->A05:LX/07PO;

    iget-object v2, v0, LX/07Ps;->A0C:LX/07PT;

    iget-object v11, v0, LX/07Ps;->A07:LX/07Lu;

    iget-object v15, v0, LX/07Ps;->A0B:LX/07PR;

    iget-object v12, v0, LX/07Ps;->A08:LX/07PQ;

    iget-object v10, v0, LX/07Ps;->A06:LX/07PU;

    iget-object v1, v0, LX/07Ps;->A0D:LX/07PV;

    iget-object v8, v0, LX/07Ps;->A03:LX/07PW;

    iget-object v14, v0, LX/07Ps;->A0A:LX/07Pp;

    iget-object v13, v0, LX/07Ps;->A09:LX/07PS;

    iget-boolean v0, v0, LX/07Ps;->A0H:Z

    new-instance v5, LX/094c;

    move-object/from16 v17, v1

    move/from16 v18, v0

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v18}, LX/094c;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/07PW;LX/07PO;LX/07PU;LX/07Lu;LX/07PQ;LX/07PS;LX/07Pp;LX/07PR;LX/07PT;LX/07PV;Z)V

    return-object v5

    :pswitch_4a
    iget-object v1, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v1, LX/081c;

    iget-object v6, v1, LX/081c;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/081c;->A01:LX/0Mar;

    iget-object v8, v1, LX/081c;->A03:Ljava/lang/String;

    const/16 v0, 0x1b

    new-instance v11, LX/0S64;

    invoke-direct {v11, v1, v0}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v9, LX/0S59;

    invoke-direct {v9, v0}, LX/0S59;-><init>(I)V

    iget-object v10, v1, LX/081c;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0BMn;

    invoke-direct/range {v5 .. v11}, LX/0BMn;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v5

    :pswitch_4b
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/087x;

    iget-object v2, v0, LX/087x;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/087x;->A00:LX/0C6e;

    iget-object v0, v0, LX/087x;->A02:LX/01s8;

    new-instance v5, LX/0BNN;

    invoke-direct {v5, v1, v2, v0}, LX/0BNN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01s8;)V

    return-object v5

    :pswitch_4c
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08DP;

    iget-object v1, v0, LX/08DP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08DP;->A01:LX/0rbt;

    new-instance v5, LX/09ST;

    invoke-direct {v5, v1, v0}, LX/09ST;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    return-object v5

    :pswitch_4d
    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08DO;

    iget-object v3, v0, LX/08DO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/08DO;->A02:LX/0Mar;

    iget-object v1, v0, LX/08DO;->A03:LX/01s8;

    iget-object v0, v0, LX/08DO;->A04:LX/071l;

    new-instance v5, LX/09SE;

    invoke-direct {v5, v3, v2, v1, v0}, LX/09SE;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01s8;LX/071l;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4d
        :pswitch_4c
        :pswitch_0
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_0
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_1
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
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
    .end packed-switch
.end method
