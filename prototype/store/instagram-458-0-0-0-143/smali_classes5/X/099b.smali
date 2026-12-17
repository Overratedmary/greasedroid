.class public final LX/099b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/PointF;

.field public A02:Landroid/view/View;

.field public A03:LX/0D6a;

.field public A04:LX/0D6a;

.field public A05:Ljava/lang/String;

.field public A06:LX/1aYl;

.field public A07:LX/1aYl;

.field public A08:LX/1aYl;

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroid/text/SpannableStringBuilder;

.field public final A0C:Landroidx/fragment/app/FragmentActivity;

.field public final A0D:LX/07An;

.field public final A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

.field public final A0H:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

.field public final A0I:LX/0Mar;

.field public final A0J:LX/08GX;

.field public final A0K:LX/078m;

.field public final A0L:LX/0UA3;

.field public final A0M:LX/099d;

.field public final A0N:LX/01s8;

.field public final A0O:LX/071j;

.field public final A0P:Ljava/util/Set;

.field public final A0Q:LX/0VUU;

.field public final A0R:Z

.field public final A0S:LX/0Qjm;

.field public final A0T:LX/0Lth;

.field public final A0U:LX/02oR;

.field public final A0V:LX/0Ofm;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Qjm;LX/07An;LX/0tAK;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0rvn;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0saI;LX/0Lth;LX/08GD;LX/08GX;LX/0JJk;LX/078m;LX/075d;LX/08EU;LX/0UA3;LX/0Ofm;LX/098l;LX/0PuD;LX/098c;LX/01s8;LX/071l;LX/071j;LX/099a;LX/078b;Lkotlin/jvm/functions/Function0;Z)V
    .locals 45

    const/4 v0, 0x6

    move-object/from16 v5, p22

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    move-object/from16 v8, p19

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    move-object/from16 v10, p10

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    move-object/from16 v7, p20

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    move-object/from16 v9, p11

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    move-object/from16 v2, p26

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v44, p1

    move-object/from16 v0, v44

    iput-object v0, v6, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v42, p3

    move-object/from16 v0, v42

    iput-object v0, v6, LX/099b;->A0D:LX/07An;

    move-object/from16 v12, p8

    iput-object v12, v6, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, p9

    move-object/from16 v0, v20

    iput-object v0, v6, LX/099b;->A0I:LX/0Mar;

    move-object/from16 v13, p13

    iput-object v13, v6, LX/099b;->A0J:LX/08GX;

    move-object/from16 v4, p23

    iput-object v4, v6, LX/099b;->A0N:LX/01s8;

    iput-object v8, v6, LX/099b;->A0V:LX/0Ofm;

    move-object/from16 v11, p15

    iput-object v11, v6, LX/099b;->A0K:LX/078m;

    move-object/from16 v16, p5

    move-object/from16 v0, v16

    iput-object v0, v6, LX/099b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move/from16 v0, p29

    iput-boolean v0, v6, LX/099b;->A0R:Z

    move-object/from16 v3, p25

    iput-object v3, v6, LX/099b;->A0O:LX/071j;

    iput-object v9, v6, LX/099b;->A0T:LX/0Lth;

    move-object/from16 v14, p18

    iput-object v14, v6, LX/099b;->A0L:LX/0UA3;

    move-object/from16 v43, p2

    move-object/from16 v0, v43

    iput-object v0, v6, LX/099b;->A0S:LX/0Qjm;

    sget-object v1, LX/099c;->A00:LX/099c;

    invoke-virtual/range {v42 .. v42}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v1, v0, v12, v15}, LX/099c;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v6, LX/099b;->A0B:Landroid/text/SpannableStringBuilder;

    invoke-static {v12}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v0

    iput-object v0, v6, LX/099b;->A0U:LX/02oR;

    const/16 v0, 0x3f

    new-instance v1, LX/0J35;

    invoke-direct {v1, v6, v0}, LX/0J35;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v15, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/099b;->A0Q:LX/0VUU;

    const/16 v0, 0x9

    new-instance v1, LX/0E6T;

    invoke-direct {v1, v6, v0}, LX/0E6T;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/099d;

    move-object/from16 v15, p4

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-object/from16 v23, p12

    move-object/from16 v25, p14

    move-object/from16 v27, p16

    move-object/from16 v28, p17

    move-object/from16 v32, p21

    move-object/from16 v36, p24

    move-object/from16 v39, p27

    move-object/from16 v40, p28

    move-object/from16 v26, v11

    move-object/from16 v29, v14

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v35, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v41, v1

    move-object/from16 v19, v12

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v24, v13

    move-object v11, v0

    move-object/from16 v12, v44

    move-object/from16 v13, v43

    move-object/from16 v14, v42

    invoke-direct/range {v11 .. v41}, LX/099d;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Qjm;LX/07An;LX/0tAK;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0rvn;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0saI;LX/0Lth;LX/08GD;LX/08GX;LX/0JJk;LX/078m;LX/075d;LX/08EU;LX/0UA3;LX/0Ofm;LX/098l;LX/0PuD;LX/098c;LX/099b;LX/01s8;LX/071l;LX/071j;LX/099a;LX/078b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v6, LX/099b;->A0M:LX/099d;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v6, LX/099b;->A0P:Ljava/util/Set;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_CLIP_FROM_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iput-object v0, v6, LX/099b;->A0H:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_CLIP_TO_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iput-object v0, v6, LX/099b;->A0G:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    return-void
.end method

.method public static final A00(LX/099b;LX/0cSz;)LX/0YWs;
    .locals 9

    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x1478c335

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    iget-object v5, p0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v4

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, -0x2e82c178

    invoke-interface {v8, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ba3704f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00h9;

    invoke-direct {v0, v1}, LX/00h9;-><init>(LX/08lS;)V

    new-instance v1, LX/00hH;

    invoke-direct {v1, v0, v4}, LX/00hH;-><init>(LX/00h9;LX/02ha;)V

    :goto_2
    check-cast v1, LX/11yd;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v5}, LX/0eHY;->A00(Landroid/content/Context;LX/11yd;Lcom/instagram/common/session/UserSession;)LX/0YWs;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v3, 0x0

    const/16 v0, 0x64a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoOriginalSoundData;

    invoke-static {v8, v0, v1}, LX/00xK;->A02(LX/08lS;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xoj;

    if-eqz v2, :cond_3

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/00yC;

    invoke-direct {v0, v6, v4, v1, v3}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-interface {v2, v0}, LX/0Xoj;->Gqj(LX/00yC;)V

    check-cast v2, Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v2, :cond_3

    new-instance v1, LX/0hIl;

    invoke-direct {v1, v2}, LX/0hIl;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0MB5;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v2, v1

    invoke-interface {v8, v7, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/0MB6;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    return-object v6
.end method

.method public static final A01(LX/09QR;LX/099b;LX/0MmZ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0mNA;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move p0, v6

    move p1, v6

    move p2, v6

    move p3, v6

    invoke-static/range {v0 .. v10}, LX/099b;->A02(LX/09QR;LX/099b;LX/0MmZ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)LX/0mNA;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/09QR;LX/099b;LX/0MmZ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)LX/0mNA;
    .locals 16

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz p5, :cond_1

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q0N;

    iget-object v0, v0, LX/0Q0N;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    if-eqz p4, :cond_6

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mPf;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0mPf;

    iget-object v0, v0, LX/0mPf;->A08:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    instance-of v0, v1, LX/0ide;

    if-eqz v0, :cond_2

    check-cast v1, LX/0ide;

    iget-object v0, v1, LX/0ide;->A05:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0pZW;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0pZW;

    iget-object v0, v0, LX/0pZW;->A0L:Ljava/lang/String;

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0bDm;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0bDm;

    iget-object v0, v0, LX/0bDm;->A0D:Ljava/lang/String;

    goto :goto_2

    :cond_6
    if-eqz p6, :cond_8

    move/from16 v2, p7

    move/from16 v1, p8

    move/from16 v0, p9

    invoke-static {v2, v1, v0}, LX/0m6O;->A01(ZZZ)Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz p10, :cond_7

    const/16 v0, 0x21d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_9
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v11, p1

    iget-object v0, v11, LX/099b;->A0I:LX/0Mar;

    move-object/from16 p10, v0

    iget-object v6, v11, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, p2

    iget-object v5, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0xd3ca199

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/0ehB;

    invoke-direct {v4, v0}, LX/0ehB;-><init>(LX/08lS;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v3, :cond_f

    iget v2, v3, LX/00I0;->A0E:I

    :goto_4
    iget-object v15, v11, LX/099b;->A0N:LX/01s8;

    iget-object v14, v11, LX/099b;->A0O:LX/071j;

    const v0, 0x49b726c8    # 1500377.0f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DEv;

    invoke-direct {v0, v1}, LX/0DEv;-><init>(LX/08lS;)V

    invoke-virtual {v14, v0}, LX/071j;->A04(LX/0DEv;)Ljava/lang/Double;

    move-result-object p4

    const-string v0, "long_press_overflow_menu"

    move-object/from16 v14, p3

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string p6, "long_press"

    :goto_5
    iget-object v1, v11, LX/099b;->A0M:LX/099d;

    iget-object v0, v1, LX/099d;->A0D:Ljava/lang/String;

    move-object/from16 p7, v0

    move-object/from16 p8, v13

    move/from16 p9, v2

    move-object/from16 p3, v15

    move-object/from16 p5, v14

    move-object/from16 p2, v4

    move-object/from16 p1, v6

    move-object/from16 p0, p10

    invoke-static/range {p0 .. p9}, LX/0DBV;->A0Z(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ehB;LX/01s8;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x660a7790

    invoke-interface {v5, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz v9, :cond_c

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_a

    move-object v9, v4

    :cond_a
    :goto_6
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_b

    iget-object v4, v9, LX/06Si;->A01:LX/08lS;

    const v2, 0x3ee580f4

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, LX/015k;->A00:LX/015k;

    invoke-virtual {v2, v6}, LX/015k;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x443

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    return-object v7

    :cond_c
    invoke-interface {v5, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v4, LX/0MB4;

    invoke-direct {v4, v7, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v9, v4

    invoke-interface {v5, v13, v4, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_e
    const-string p6, "more_button_tap"

    goto :goto_5

    :cond_f
    const/4 v2, -0x1

    goto/16 :goto_4

    :cond_10
    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v13

    if-eqz v3, :cond_11

    iget v4, v3, LX/00I0;->A0B:I

    :goto_7
    iget-object v7, v1, LX/099d;->A0D:Ljava/lang/String;

    const/16 v1, 0x13

    new-instance v3, LX/0STW;

    invoke-direct {v3, v10, v11, v1}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x4dbd48ab    # 3.9695702E8f

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0x3ee5de8e

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0cSz;

    invoke-direct {v1, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v11, v1}, LX/099b;->A00(LX/099b;LX/0cSz;)LX/0YWs;

    move-result-object v9

    new-instance v8, LX/0mNA;

    move-object/from16 p0, v3

    move/from16 p1, v4

    move-object v14, v7

    move-object v15, v0

    move-object v11, v6

    move-object/from16 v10, p10

    invoke-direct/range {v8 .. v17}, LX/0mNA;-><init>(LX/0YWs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    return-object v8

    :cond_11
    const/4 v4, 0x0

    goto :goto_7
.end method

.method public static final A03(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0Wfi;
    .locals 7

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v3, LX/0LdX;

    invoke-direct {v3, p2, v0}, LX/0LdX;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 p0, 0x0

    new-instance v0, LX/0Wfi;

    move-object v4, p1

    move-object v6, v1

    move p1, p0

    move p2, p0

    move p3, p0

    invoke-direct/range {v0 .. v10}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;LX/0jJz;LX/0o3T;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0lrW;
    .locals 28

    move-object/from16 v1, p0

    move/from16 v0, p7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    move/from16 v0, p8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v6, LX/0LdX;

    move-object/from16 v1, p6

    invoke-direct {v6, v1, v0}, LX/0LdX;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v24, 0x0

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    const/16 p0, 0x1

    new-instance v1, LX/0lrW;

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v22, p5

    move/from16 p1, p9

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v12, v3

    move-object v15, v3

    move-object/from16 v16, v14

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v18

    move-object/from16 v23, v3

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    invoke-direct/range {v1 .. v29}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v1
.end method

.method public static final A05(LX/0fDC;Z)LX/0fDC;
    .locals 8

    iget-object v1, p0, LX/0fDC;->A00:LX/0399;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, p0, LX/0fDC;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0fDC;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3a

    new-instance v4, LX/0HGZ;

    invoke-direct {v4, v0}, LX/0HGZ;-><init>(I)V

    const/4 v7, 0x0

    new-instance v0, LX/0fDC;

    move v6, p1

    move p0, v7

    move p1, v7

    invoke-direct/range {v0 .. v9}, LX/0fDC;-><init>(LX/0399;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-object v0
.end method

.method private final A06(LX/04Ic;LX/0MBb;)Ljava/util/ArrayList;
    .locals 11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1}, LX/099b;->A0Q(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p1, LX/04Ic;->A04:LX/0Xc4;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    const/4 v10, 0x1

    :cond_1
    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x5b3208a6

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0MmX;

    invoke-direct {v1, v0}, LX/0MmX;-><init>(LX/08lS;)V

    iget-object v0, p1, LX/04Ic;->A04:LX/0Xc4;

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/099b;->A0b(LX/099b;LX/0MmX;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    const/4 v9, 0x1

    if-eqz v0, :cond_1d

    if-nez v10, :cond_1c

    const v0, 0x534fa3cd

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x57a57909

    invoke-interface {v2, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_4
    const/4 v6, 0x0

    :goto_0
    const v7, -0x5de35323

    invoke-interface {v2, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_5
    const/4 v4, 0x0

    :goto_1
    iget-object v1, p0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/099b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1, v5, v6, v4}, LX/0B3o;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81143b000c71aeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_2
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_CONTROLS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const v0, -0x4ff3483c

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x36ebcb

    invoke-interface {v2, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    move-object v1, v4

    :cond_8
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x24c70209

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    move-object v1, v4

    :cond_9
    :goto_4
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2da6f291

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, -0x2b5055f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02h6;

    invoke-direct {v0, v1}, LX/02h6;-><init>(LX/08lS;)V

    iget-object v4, p0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/06vl;->A1Y(Lcom/instagram/common/session/UserSession;LX/02h6;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REQUEST_COMMUNITY_NOTE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_5
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    const v0, 0x1ec2753e

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x153fa9ff

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0Itz;

    invoke-direct {v1, v0}, LX/0Itz;-><init>(LX/08lS;)V

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BRd;->A03(LX/0Itz;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, -0x792bcafa

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0MmR;

    invoke-direct {v1, v0}, LX/0MmR;-><init>(LX/08lS;)V

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0kMx;->A00(LX/0MmR;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TAG_OPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {p1, p0}, LX/099b;->A0X(LX/04Ic;LX/099b;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v4}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A19()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_STICKER_TRANSLATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    return-object v3

    :cond_11
    const v0, -0x58e57f88

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02g9;

    invoke-direct {v0, v1}, LX/02g9;-><init>(LX/08lS;)V

    invoke-static {v4, v0}, LX/06vl;->A1X(Lcom/instagram/common/session/UserSession;LX/02g9;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COMMUNITY_NOTE_COMPOSER_INTERSTITIAL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_5

    :cond_12
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    new-instance v4, LX/0MBZ;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v1, v4

    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_14
    invoke-interface {v2, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v0, 0x0

    new-instance v4, LX/0MBa;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v1, v4

    invoke-interface {v2, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_16
    invoke-interface {v2, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_17

    const/4 v0, 0x0

    new-instance v4, LX/0MBM;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_17
    invoke-interface {v2, v8, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v4, :cond_5

    :cond_18
    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_19
    invoke-interface {v2, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x0

    new-instance v4, LX/0MBY;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    invoke-interface {v2, v8, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v4, :cond_4

    :cond_1b
    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_1c
    const v0, -0x6b827af0

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00x2;

    invoke-direct {v0, v1}, LX/00x2;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/02oR;->A03(LX/00x2;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_6
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    if-nez v10, :cond_6

    goto/16 :goto_2

    :cond_1e
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_6
.end method

.method public static final A07(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "more"

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v2}, LX/099e;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A08(Ljava/lang/String;Ljava/lang/String;)LX/1aYl;
    .locals 3

    const v0, 0x20007

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DSz;

    iget-object v1, p0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/099b;->A0D:LX/07An;

    invoke-virtual {v2, v0, v1, p1, p2}, LX/0DSz;->A02(LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/02cj;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(Landroid/content/Context;LX/0MmW;LX/0Qda;LX/099b;LX/0Mmc;ZZ)V
    .locals 7

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez p4, :cond_3

    move-object v0, v2

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/0Phn;

    if-eqz v0, :cond_2

    if-eqz p5, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Phn;

    iget-object v1, v0, LX/0Phn;->A00:LX/0lfM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lfM;->A09(Z)V

    :cond_0
    iget-object v2, p3, LX/099b;->A0M:LX/099d;

    check-cast p2, LX/0Phn;

    iget-object v1, p2, LX/0Phn;->A00:LX/0lfM;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, p0, v0, v1, p1}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    :goto_1
    if-eqz p4, :cond_1

    if-eqz p6, :cond_1

    iget-object v1, p4, LX/06Si;->A01:LX/08lS;

    const v0, 0x77b55881

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x3bb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p3, LX/099b;->A0D:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object p0, p3, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object p1, p3, LX/099b;->A0I:LX/0Mar;

    iget-object v0, p3, LX/099b;->A0N:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object p6

    const/4 p4, 0x0

    sget-object v5, LX/0mMg;->A00:LX/0mMg;

    const v0, 0x5b9aae5f

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x3f13fab6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x3707b9ee

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance p2, LX/0dEj;

    invoke-direct {p2, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object p3, LX/0008;->A01:Ljava/lang/Integer;

    move-object p5, p4

    invoke-virtual/range {v5 .. v13}, LX/0mMg;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0dEj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p2, LX/0Phm;

    if-eqz v0, :cond_4

    check-cast p2, LX/0Phm;

    iget-object v1, p2, LX/0Phm;->A00:LX/0WRI;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {p3, v0, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    goto :goto_1

    :cond_3
    iget-object v1, p4, LX/06Si;->A01:LX/08lS;

    const v0, -0x4ff3483c

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A0A(Landroid/content/Context;LX/0MmW;LX/0Qda;LX/099b;LX/0Mmc;ZZ)V
    .locals 9

    move-object v8, p3

    iget-object v3, p3, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b0b00023e81L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object p0, p4

    move p2, p5

    move p3, p6

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/099b;->A0D:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/4 p1, 0x2

    new-instance v4, LX/0JhS;

    invoke-direct/range {v4 .. v12}, LX/0JhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/16 v1, 0x37

    new-instance v0, LX/08Hh;

    invoke-direct {v0, v1}, LX/08Hh;-><init>(I)V

    invoke-static {v2, v3, v0, v4}, LX/099c;->A01(LX/000X;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    move-object v0, v5

    move-object v1, p1

    move-object v2, v7

    move-object v3, v8

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-static/range {v0 .. v6}, LX/099b;->A09(Landroid/content/Context;LX/0MmW;LX/0Qda;LX/099b;LX/0Mmc;ZZ)V

    return-void
.end method

.method public static final A0B(Landroid/graphics/PointF;Landroid/view/View;Landroid/view/View;LX/04Ic;LX/09QR;LX/0YBP;LX/099b;)V
    .locals 48

    move-object/from16 v6, p3

    iget-object v4, v6, LX/04Ic;->A0h:LX/06oj;

    move-object v7, v4

    if-eqz v4, :cond_d

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    move-object/from16 v40, v0

    iget-object v0, v0, LX/06ot;->A5c:Ljava/lang/Integer;

    sget-object v27, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static/range {v27 .. v27}, LX/0AZV;->A00(Ljava/lang/Integer;)I

    move-result v1

    const/16 v24, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v25, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/16 v25, 0x0

    :cond_1
    invoke-static {v4}, LX/00n8;->A00(LX/08lS;)LX/00n9;

    move-result-object v0

    invoke-static {v0}, LX/00nR;->A00(LX/00n9;)Z

    move-result v1

    move-object/from16 v0, p6

    if-nez v1, :cond_b6

    if-nez v25, :cond_b6

    const/16 v21, 0x1

    sget-object v1, LX/00J8;->A00:LX/00J9;

    invoke-virtual {v6, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00J8;

    if-eqz v2, :cond_4

    sget-object v1, LX/02uq;->A00:LX/02uq;

    iget-object v5, v0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v5, v2}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v1

    if-nez v1, :cond_b5

    sget-object v1, LX/0MtT;->A00:LX/0EN2;

    invoke-virtual {v6, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x2e3a3e27

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_b0

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    move-object v2, v3

    :cond_2
    :goto_0
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_3

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_b3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b3

    :cond_3
    const/4 v2, 0x0

    :goto_1
    iget-object v1, v6, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v1}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v1

    if-nez v1, :cond_4

    if-nez v2, :cond_4

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810e8800025164L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v20, 0x1

    if-nez v1, :cond_5

    :cond_4
    :goto_2
    const/16 v20, 0x0

    if-eqz v21, :cond_af

    :cond_5
    sget-object v1, LX/0MtO;->A00:LX/0EMs;

    invoke-virtual {v6, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    if-eqz v8, :cond_af

    sget-object v5, LX/02uq;->A00:LX/02uq;

    iget-object v3, v0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    const v1, 0x1c3c94b5

    invoke-interface {v12, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/00J8;

    invoke-direct {v1, v2}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v5, v3, v1}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v1

    if-nez v1, :cond_ae

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x2e3a3e27

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_a9

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    move-object v2, v5

    :cond_6
    :goto_3
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_7

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_ac

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_ac

    :cond_7
    const/4 v2, 0x0

    :goto_4
    iget-object v1, v6, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v1}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v1

    if-nez v1, :cond_af

    if-nez v2, :cond_af

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810e8800065168L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810e880010516fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_af

    :cond_8
    const/16 v19, 0x1

    :goto_5
    iget-object v1, v6, LX/04Ic;->A04:LX/0Xc4;

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/099b;->A0V(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v5, 0x0

    :cond_a
    iget-object v2, v0, LX/099b;->A0M:LX/099d;

    const/4 v10, 0x0

    if-nez v20, :cond_a8

    if-nez v19, :cond_a8

    move-object v3, v10

    :goto_6
    move-object/from16 p6, p4

    move-object/from16 v1, p6

    invoke-virtual {v2, v6, v1, v3}, LX/099d;->AMO(LX/04Ic;LX/09QR;Ljava/lang/String;)V

    move-object/from16 v23, p5

    move-object/from16 v1, v23

    iput-object v1, v2, LX/099d;->A03:LX/0YBP;

    move-object/from16 v16, p1

    if-eqz v5, :cond_f

    invoke-static {v2}, LX/099d;->A0O(LX/099d;)V

    iput-object v10, v2, LX/099d;->A0B:LX/0fJx;

    iget-object v1, v2, LX/099d;->A0j:LX/099f;

    iput-object v10, v1, LX/099f;->A00:LX/0hCD;

    const/4 v5, 0x0

    iput-boolean v5, v1, LX/099f;->A02:Z

    iput-boolean v5, v1, LX/099f;->A01:Z

    iput-object v10, v2, LX/099d;->A05:LX/0mTg;

    iput-boolean v5, v2, LX/099d;->A0G:Z

    iput-object v10, v2, LX/099d;->A0A:LX/0NqA;

    move/from16 v1, v24

    iput-boolean v1, v2, LX/099d;->A0I:Z

    const-string v7, "itas-android"

    const v1, -0x5b6567df

    invoke-virtual {v4, v1, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    const-string v1, "GizmoOwnerOverflowBottomSheet"

    new-instance v4, LX/0lfM;

    invoke-direct {v4, v11, v1}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_OWN_CLIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v1, 0x10dfeaa8

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v4, v2}, LX/099d;->A08(LX/08lS;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/099d;)V

    const v1, -0x5b3208a6

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v13, LX/0MmX;

    invoke-direct {v13, v1}, LX/0MmX;-><init>(LX/08lS;)V

    const v1, -0x6b827af0

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v3, LX/00x2;

    invoke-direct {v3, v1}, LX/00x2;-><init>(LX/08lS;)V

    const v9, -0x464b8e26

    invoke-interface {v8, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v12, LX/0MmW;

    invoke-direct {v12, v1}, LX/0MmW;-><init>(LX/08lS;)V

    invoke-static {v6, v0, v13}, LX/099b;->A0Z(LX/04Ic;LX/099b;LX/0MmX;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v3}, LX/02oR;->A03(LX/00x2;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_7
    iget-object v1, v2, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1, v3, v4, v12}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    :cond_b
    const v13, 0x66f1dc09

    invoke-interface {v8, v13}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v13, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0MtK;

    invoke-direct {v7, v1, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v3, LX/0MmW;

    invoke-direct {v3, v1}, LX/0MmW;-><init>(LX/08lS;)V

    const-string v12, "InternalToolsProbe"

    new-instance v1, LX/0lfM;

    invoke-direct {v1, v11, v12}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    invoke-direct {v0, v1, v3, v7, v10}, LX/099b;->A0M(LX/0lfM;LX/0MmW;LX/0MtK;Ljava/lang/Integer;)V

    iget-object v1, v1, LX/0lfM;->A0I:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    const/4 v1, 0x3

    new-instance v12, LX/0WMA;

    invoke-direct {v12, v1, v3, v0, v7}, LX/0WMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "[IG-only] Internal Tools"

    const v7, 0x7f080caf

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v3, LX/0bDm;

    invoke-direct {v3, v12, v11, v10}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iput v7, v3, LX/0bDm;->A06:I

    iput-object v10, v3, LX/0bDm;->A0D:Ljava/lang/String;

    iput v1, v3, LX/0bDm;->A00:F

    iput-object v10, v3, LX/0bDm;->A0C:Ljava/lang/String;

    iget-object v1, v4, LX/0lfM;->A0I:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-object v7, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-interface {v8, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v3, LX/0MmW;

    invoke-direct {v3, v1}, LX/0MmW;-><init>(LX/08lS;)V

    iget-object v1, v2, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1, v7, v4, v3}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    const v1, 0x6648388b

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v7, LX/0MmZ;

    invoke-direct {v7, v1}, LX/0MmZ;-><init>(LX/08lS;)V

    iget-object v3, v4, LX/0lfM;->A0I:Ljava/util/LinkedList;

    iget-object v1, v4, LX/0lfM;->A0K:Ljava/util/List;

    move-object/from16 v17, p6

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v22}, LX/099b;->A01(LX/09QR;LX/099b;LX/0MmZ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0mNA;

    move-result-object v7

    const v1, -0x397c1b1a

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v3, LX/0MwD;

    invoke-direct {v3, v1}, LX/0MwD;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/099b;->A0P:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6, v3, v0, v1}, LX/099b;->A0I(LX/04Ic;LX/0MwD;LX/099b;Z)V

    const/16 v1, 0x1d

    new-instance v0, LX/0Sy9;

    invoke-direct {v0, v7, v1}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    move-object v6, v2

    move-object/from16 v7, v16

    move-object v8, v4

    move-object v9, v10

    move-object v11, v10

    move-object v12, v0

    move v13, v5

    invoke-virtual/range {v6 .. v13}, LX/099d;->A0d(Landroid/view/View;LX/0lfM;LX/0leP;Ljava/lang/Float;Ljava/lang/Float;LX/1aXn;Z)V

    :cond_d
    return-void

    :cond_e
    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_7

    :cond_f
    iget-object v3, v0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03Yl;->A0V:LX/03Yl;

    invoke-static {v3, v1}, LX/01LG;->A07(Lcom/instagram/common/session/UserSession;LX/03Yl;)Z

    move-object/from16 v1, p6

    iget-object v1, v1, LX/09QR;->A0T:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v1, v40

    iget-object v1, v1, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-static {v1, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06oj;

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v1

    invoke-static {v1}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    move-object v4, v5

    :cond_10
    invoke-static {v4}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v1

    invoke-static {v1}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v8

    if-eqz v19, :cond_11

    invoke-virtual {v4}, LX/06oj;->A7E()Z

    move-result v5

    iget-object v1, v4, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A35:LX/02gl;

    if-eqz v1, :cond_21

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v4, v1, LX/02fj;->A49:Ljava/lang/Boolean;

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_8
    sget-object v1, LX/015k;->A00:LX/015k;

    invoke-virtual {v1, v3}, LX/015k;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v8, :cond_11

    invoke-static {v3, v8, v5, v4}, LX/0mTg;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0mTg;

    move-result-object v1

    const/16 v18, 0x1

    if-nez v1, :cond_12

    :cond_11
    const/16 v18, 0x0

    :cond_12
    const/16 v26, 0x2b

    new-instance v4, LX/0SVb;

    move/from16 v1, v26

    invoke-direct {v4, v7, v0, v1}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v17

    invoke-static {v2}, LX/099d;->A0O(LX/099d;)V

    iput-object v10, v2, LX/099d;->A0B:LX/0fJx;

    iget-object v14, v2, LX/099d;->A0j:LX/099f;

    iput-object v10, v14, LX/099f;->A00:LX/0hCD;

    const/4 v8, 0x0

    iput-boolean v8, v14, LX/099f;->A02:Z

    iput-boolean v8, v14, LX/099f;->A01:Z

    iput-object v10, v2, LX/099d;->A05:LX/0mTg;

    iput-boolean v8, v2, LX/099d;->A0G:Z

    iput-object v10, v2, LX/099d;->A0A:LX/0NqA;

    iget-object v11, v0, LX/099b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0D()Z

    move-result v1

    if-nez v1, :cond_15

    iget-boolean v1, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    if-nez v1, :cond_15

    invoke-direct {v0, v6}, LX/099b;->A0Q(LX/04Ic;)Z

    move-result v1

    if-eqz v1, :cond_15

    move/from16 v1, v24

    iput-boolean v1, v14, LX/099f;->A01:Z

    iget-object v13, v14, LX/099f;->A03:LX/078b;

    const/4 v4, 0x0

    invoke-virtual {v13}, LX/078b;->A1H()LX/0Sml;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v13, v1}, LX/078b;->A2B(LX/0Sml;)Z

    move-result v4

    :cond_13
    xor-int/lit8 v1, v4, 0x1

    iput-boolean v1, v2, LX/099d;->A0G:Z

    iget-object v15, v2, LX/099d;->A0o:LX/078b;

    invoke-virtual {v15}, LX/078b;->A1H()LX/0Sml;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/0Sml;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v9

    sget-object v1, LX/0MtB;->A00:LX/0Ozw;

    invoke-virtual {v6, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_15

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x2fdad7

    invoke-interface {v12, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_15

    sget-object v5, LX/0hCD;->A03:LX/0hCD;

    invoke-virtual {v13}, LX/078b;->A1H()LX/0Sml;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v13, v1}, LX/078b;->A2B(LX/0Sml;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string/jumbo v4, "visual_discovery_bottom_sheet_shown"

    move/from16 v1, v24

    invoke-virtual {v13, v4, v1, v8}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    iput-object v5, v14, LX/099f;->A00:LX/0hCD;

    :cond_14
    iget-object v1, v2, LX/099d;->A06:LX/0UA3;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/0RaW;->Cp8()LX/093k;

    move-result-object v4

    if-eqz v4, :cond_15

    const/16 v5, 0x1e

    new-instance v1, LX/0T4w;

    invoke-direct {v1, v5}, LX/0T4w;-><init>(I)V

    invoke-static {v12, v1}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v15}, LX/078b;->A1F()I

    move-result v13

    sget-object v33, LX/05ZT;->A0C:LX/05ZT;

    invoke-virtual {v2, v6}, LX/099d;->A0V(LX/04Ic;)LX/0NqA;

    move-result-object v5

    if-eqz v5, :cond_20

    iget-object v5, v5, LX/0NqA;->A00:LX/0Nnu;

    :goto_9
    sget-object v35, LX/0NcL;->A02:LX/0NcL;

    move/from16 v12, v24

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v4, LX/093k;->A0A:LX/093i;

    iget-object v4, v12, LX/093i;->A00:LX/0Sai;

    invoke-interface {v4, v9, v1}, LX/0Sai;->Glp(Landroid/view/ViewGroup;Ljava/lang/String;)V

    iget-object v4, v12, LX/093i;->A01:LX/01yf;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    move-object/from16 v28, v4

    move-object/from16 v30, v1

    move-object/from16 v32, v9

    move-object/from16 v34, v5

    invoke-interface/range {v28 .. v35}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v1, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0D()Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v4, "itas-android"

    const v1, -0x63053111

    invoke-virtual {v7, v1, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/099b;->A0V(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    const-string v1, "ClipsOrganicMediaItemViewMoreOptionsController"

    new-instance v9, LX/0lfM;

    invoke-direct {v9, v3, v1}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    new-instance v12, LX/0Phn;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0Phn;->A00:LX/0lfM;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const v1, -0x464b8e26

    invoke-interface {v11, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v5, LX/0MmW;

    invoke-direct {v5, v1}, LX/0MmW;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-nez v14, :cond_16

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v4, v2, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v4, v1, v9, v5}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v4, v1, v9, v5}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    :cond_16
    const v1, -0x58e57f88

    invoke-interface {v11, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v1, LX/02g9;

    invoke-direct {v1, v4}, LX/02g9;-><init>(LX/08lS;)V

    invoke-static {v3, v1}, LX/06vl;->A1X(Lcom/instagram/common/session/UserSession;LX/02g9;)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x110138ef

    invoke-interface {v11, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v9, v5, v0}, LX/099b;->A0E(LX/08lS;LX/0lfM;LX/0MmW;LX/099b;)V

    :cond_17
    if-nez v14, :cond_18

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v3, v2, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v3, v1, v9, v5}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v3, v1, v9, v5}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    :cond_18
    invoke-static {v6, v0}, LX/099b;->A0X(LX/04Ic;LX/099b;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_19

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v1, v2, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1, v3, v9, v5}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    :cond_19
    :goto_a
    const v1, 0x26eb3c70

    invoke-interface {v11, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v9, v0}, LX/099b;->A0F(LX/08lS;LX/0lfM;LX/099b;)V

    const v1, 0x1e386691

    invoke-interface {v11, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v9, v0, v7}, LX/099b;->A0G(LX/08lS;LX/0lfM;LX/099b;Ljava/util/List;)V

    const v1, 0x6648388b

    invoke-interface {v11, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v4, LX/0MmZ;

    invoke-direct {v4, v1}, LX/0MmZ;-><init>(LX/08lS;)V

    iget-object v3, v9, LX/0lfM;->A0I:Ljava/util/LinkedList;

    iget-object v1, v9, LX/0lfM;->A0K:Ljava/util/List;

    move-object/from16 v17, p6

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v22}, LX/099b;->A01(LX/09QR;LX/099b;LX/0MmZ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0mNA;

    move-result-object v4

    const v1, -0x397c1b1a

    invoke-interface {v11, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v3, LX/0MwD;

    invoke-direct {v3, v1}, LX/0MwD;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/099b;->A0P:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6, v3, v0, v1}, LX/099b;->A0I(LX/04Ic;LX/0MwD;LX/099b;Z)V

    const/16 v1, 0x20

    new-instance v0, LX/0Sy9;

    invoke-direct {v0, v4, v1}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    move-object v1, v2

    move-object/from16 v2, v16

    move-object v3, v9

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    move-object v7, v0

    invoke-virtual/range {v1 .. v8}, LX/099d;->A0d(Landroid/view/View;LX/0lfM;LX/0leP;Ljava/lang/Float;Ljava/lang/Float;LX/1aXn;Z)V

    return-void

    :cond_1a
    const v1, -0x5b3208a6

    invoke-interface {v11, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v1, LX/0MmX;

    invoke-direct {v1, v4}, LX/0MmX;-><init>(LX/08lS;)V

    invoke-static {v6, v0, v1}, LX/099b;->A0Z(LX/04Ic;LX/099b;LX/0MmX;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x6b827af0

    invoke-interface {v11, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v1, LX/00x2;

    invoke-direct {v1, v4}, LX/00x2;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/02oR;->A03(LX/00x2;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_b
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    if-nez v14, :cond_1c

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v1, v2, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1, v4, v9, v5}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    sget-object v1, LX/0MtK;->A00:LX/0Xb3;

    invoke-virtual {v6, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b7

    check-cast v1, LX/0MtK;

    invoke-direct {v0, v9, v5, v1, v10}, LX/099b;->A0M(LX/0lfM;LX/0MmW;LX/0MtK;Ljava/lang/Integer;)V

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v4, v2, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v4, v1, v9, v5}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    const v1, -0x58e57f88

    invoke-interface {v11, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v1, LX/02g9;

    invoke-direct {v1, v13}, LX/02g9;-><init>(LX/08lS;)V

    invoke-static {v3, v1}, LX/06vl;->A1X(Lcom/instagram/common/session/UserSession;LX/02g9;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x110138ef

    invoke-interface {v11, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v9, v5, v0}, LX/099b;->A0E(LX/08lS;LX/0lfM;LX/0MmW;LX/099b;)V

    :cond_1d
    if-nez v14, :cond_1e

    iget-object v1, v0, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move/from16 v22, v8

    move/from16 v23, v8

    invoke-static/range {v17 .. v23}, LX/099b;->A0A(Landroid/content/Context;LX/0MmW;LX/0Qda;LX/099b;LX/0Mmc;ZZ)V

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v4, v1, v9, v5}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v4, v1, v9, v5}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    :cond_1e
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_SUGGESTED_CONTENT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v4, v1, v9, v5}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    invoke-direct {v0, v9, v5}, LX/099b;->A0L(LX/0lfM;LX/0MmW;)V

    if-nez v14, :cond_19

    invoke-static {v6, v0}, LX/099b;->A0X(LX/04Ic;LX/099b;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_19

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v4, v1, v9, v5}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    goto/16 :goto_a

    :cond_1f
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_b

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_22
    iget-boolean v1, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    if-eqz v1, :cond_25

    const-string v4, "itas-android"

    const v1, 0x6292aa75

    invoke-virtual {v7, v1, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q3_ClipsOrganicMediaItemViewMoreOptionsController_showOnBoardingExperienceBottomSheet"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/099b;->A0V(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const-string v1, "ClipsOrganicMediaItemViewMoreOptionsController"

    new-instance v4, LX/0lfM;

    invoke-direct {v4, v3, v1}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    if-nez v5, :cond_23

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v11, -0x464b8e26

    invoke-interface {v7, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/0MmW;

    invoke-direct {v1, v3}, LX/0MmW;-><init>(LX/08lS;)V

    iget-object v9, v2, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v9, v5, v4, v1}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-interface {v7, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/0MmW;

    invoke-direct {v1, v3}, LX/0MmW;-><init>(LX/08lS;)V

    invoke-virtual {v2, v9, v5, v4, v1}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    :cond_23
    invoke-static {v6, v0}, LX/099b;->A0X(LX/04Ic;LX/099b;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_24

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v1, -0x464b8e26

    invoke-interface {v7, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v3, LX/0MmW;

    invoke-direct {v3, v1}, LX/0MmW;-><init>(LX/08lS;)V

    iget-object v1, v2, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1, v5, v4, v3}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    :cond_24
    iget-object v5, v4, LX/0lfM;->A0I:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    const v1, 0x6648388b

    invoke-interface {v7, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v3, LX/0MmZ;

    invoke-direct {v3, v1}, LX/0MmZ;-><init>(LX/08lS;)V

    iget-object v1, v4, LX/0lfM;->A0K:Ljava/util/List;

    const-string v20, "long_press_overflow_menu"

    move-object/from16 v17, p6

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v22}, LX/099b;->A01(LX/09QR;LX/099b;LX/0MmZ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0mNA;

    move-result-object v5

    const v1, -0x397c1b1a

    invoke-interface {v7, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v3, LX/0MwD;

    invoke-direct {v3, v1}, LX/0MwD;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/099b;->A0P:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6, v3, v0, v1}, LX/099b;->A0I(LX/04Ic;LX/0MwD;LX/099b;Z)V

    const/16 v1, 0x1f

    new-instance v0, LX/0Sy9;

    invoke-direct {v0, v5, v1}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    move-object v1, v2

    move-object/from16 v2, v16

    move-object v3, v4

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    move-object v7, v0

    invoke-virtual/range {v1 .. v8}, LX/099d;->A0d(Landroid/view/View;LX/0lfM;LX/0leP;Ljava/lang/Float;Ljava/lang/Float;LX/1aXn;Z)V

    return-void

    :cond_25
    if-eqz v20, :cond_41

    if-eqz p1, :cond_41

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_41

    sget-object v1, LX/0MtM;->A00:LX/0PA2;

    invoke-virtual {v6, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v22

    const-string v21, "Required value was null."

    if-eqz v22, :cond_bc

    check-cast v22, LX/0MtM;

    sget-object v1, LX/0MwD;->A00:LX/0nfi;

    invoke-virtual {v6, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_bb

    check-cast v12, LX/0MwD;

    iget-object v1, v0, LX/099b;->A0D:LX/07An;

    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v20

    move-object/from16 v1, v22

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v4, -0x6b827af0

    invoke-interface {v1, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/00x2;

    invoke-direct {v4, v5}, LX/00x2;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/02oR;->A03(LX/00x2;)Z

    move-result v15

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v6, LX/04Ic;->A04:LX/0Xc4;

    const/4 v14, 0x0

    if-eqz v5, :cond_26

    const/4 v14, 0x1

    :cond_26
    const v5, -0x5b3208a6

    invoke-interface {v1, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v11, LX/0MmX;

    invoke-direct {v11, v5}, LX/0MmX;-><init>(LX/08lS;)V

    iget-object v5, v6, LX/04Ic;->A04:LX/0Xc4;

    if-eqz v5, :cond_27

    invoke-static {v0, v11}, LX/099b;->A0b(LX/099b;LX/0MmX;)Z

    move-result v5

    if-eqz v5, :cond_29

    :cond_27
    if-eqz v15, :cond_40

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_c
    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v32, 0x7f137b73

    const v33, 0x7f0812e0

    if-eqz v15, :cond_28

    const v32, 0x7f137be2

    const v33, 0x7f0812da

    :cond_28
    const/16 v11, 0x19

    new-instance v5, LX/0BXC;

    invoke-direct {v5, v13, v0, v11}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    move-object/from16 v25, v20

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v5

    move/from16 v34, v8

    invoke-static/range {v25 .. v34}, LX/099b;->A04(Landroid/content/Context;LX/0jJz;LX/0o3T;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0lrW;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    if-nez v14, :cond_2a

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_CONTROLS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v11, 0x33

    new-instance v5, LX/0Iys;

    invoke-direct {v5, v0, v11}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    const v32, 0x7f136c64

    const v33, 0x7f080e57

    const/4 v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    move-object/from16 v25, v20

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v5

    move/from16 v34, v8

    invoke-static/range {v25 .. v34}, LX/099b;->A04(Landroid/content/Context;LX/0jJz;LX/0o3T;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0lrW;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2b

    new-instance v5, LX/0TID;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0TID;->A00:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    new-instance v19, LX/01vk;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v18, LX/01vk;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v6}, LX/099b;->A0Q(LX/04Ic;)Z

    move-result v4

    const/4 v11, 0x0

    if-eqz v4, :cond_2d

    invoke-virtual {v2}, LX/099d;->A0W()LX/0fJx;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget-object v4, v4, LX/0fJx;->A0E:LX/1aYm;

    if-eqz v4, :cond_2c

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v11

    :cond_2c
    move-object/from16 v4, v18

    iput-object v11, v4, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v5}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v33

    check-cast v11, LX/0qzk;

    invoke-virtual {v2, v11}, LX/099d;->A0Z(LX/0qzk;)Ljava/lang/String;

    move-result-object v30

    iget-object v4, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qzk;

    invoke-virtual {v2, v4}, LX/099d;->A0Y(LX/0qzk;)LX/0o3T;

    move-result-object v27

    move-object/from16 v4, v18

    iget-object v4, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qzk;

    invoke-virtual {v2, v4}, LX/099d;->A0X(LX/0qzk;)LX/0jJz;

    move-result-object v26

    const/16 v11, 0x38

    new-instance v4, LX/0Iys;

    invoke-direct {v4, v0, v11}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    const v32, 0x7f133fbe

    const/4 v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    move-object/from16 v29, v10

    move-object/from16 v31, v4

    move/from16 v34, v8

    move-object/from16 v25, v20

    invoke-static/range {v25 .. v34}, LX/099b;->A04(Landroid/content/Context;LX/0jJz;LX/0o3T;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0lrW;

    move-result-object v11

    move-object/from16 v4, v19

    iput-object v11, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0TIF;

    invoke-direct {v4, v11}, LX/0TIF;-><init>(LX/0lrW;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, LX/099d;->A0V(LX/04Ic;)LX/0NqA;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v2, v4}, LX/099d;->A0k(LX/0NqA;)V

    :cond_2d
    const v4, -0x4ff3483c

    invoke-interface {v1, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2e

    const/16 v26, 0x12

    new-instance v13, LX/0BYE;

    move-object/from16 v25, v13

    move-object/from16 v27, v20

    move-object/from16 v28, v9

    move-object/from16 v29, v7

    move-object/from16 v30, v0

    invoke-direct/range {v25 .. v30}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v4, 0x810b0b00023e81L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-virtual/range {v23 .. v23}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v14

    const/16 v4, 0x3b

    new-instance v5, LX/0Ixy;

    invoke-direct {v5, v13, v4}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x37

    new-instance v4, LX/08Hh;

    invoke-direct {v4, v13}, LX/08Hh;-><init>(I)V

    invoke-static {v14, v3, v4, v5}, LX/099c;->A01(LX/000X;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2e
    :goto_d
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x36ebcb

    invoke-interface {v1, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3d

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v13, :cond_2f

    move-object v4, v5

    :cond_2f
    :goto_e
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_31

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x33ff1a8c

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v15

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v14, "itas-android"

    const v13, -0x26201286

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v5, v13, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0M7z;

    invoke-direct {v5, v4, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x24c70209

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3b

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v13, :cond_30

    move-object v4, v5

    :cond_30
    :goto_f
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_31

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x2da6f291

    invoke-interface {v5, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    :cond_31
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v20 .. v20}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    xor-int/lit8 v34, v17, 0x1

    const/16 v5, 0x34

    new-instance v4, LX/0Iys;

    invoke-direct {v4, v0, v5}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    const v32, 0x7f131c16

    const v33, 0x7f080e40

    move-object/from16 v25, v20

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v4

    invoke-static/range {v25 .. v34}, LX/099b;->A04(Landroid/content/Context;LX/0jJz;LX/0o3T;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0lrW;

    move-result-object v5

    new-instance v4, LX/0TIF;

    invoke-direct {v4, v5}, LX/0TIF;-><init>(LX/0lrW;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v20 .. v20}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v5, 0x35

    new-instance v4, LX/0Iys;

    invoke-direct {v4, v0, v5}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    const v32, 0x7f134e99

    const v33, 0x7f080e67

    move-object/from16 v25, v20

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v4

    move/from16 v34, v8

    invoke-static/range {v25 .. v34}, LX/099b;->A04(Landroid/content/Context;LX/0jJz;LX/0o3T;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0lrW;

    move-result-object v5

    new-instance v4, LX/0TIF;

    invoke-direct {v4, v5}, LX/0TIF;-><init>(LX/0lrW;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, -0x2b5055f

    invoke-interface {v1, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/02h6;

    invoke-direct {v4, v5}, LX/02h6;-><init>(LX/08lS;)V

    invoke-static {v3, v4}, LX/06vl;->A1Y(Lcom/instagram/common/session/UserSession;LX/02h6;)Z

    move-result v4

    if-eqz v4, :cond_3a

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REQUEST_COMMUNITY_NOTE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v20 .. v20}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v5, 0x36

    new-instance v4, LX/0Iys;

    invoke-direct {v4, v0, v5}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    const v32, 0x7f137990

    const v33, 0x7f080ea2

    move-object/from16 v31, v4

    invoke-static/range {v25 .. v34}, LX/099b;->A04(Landroid/content/Context;LX/0jJz;LX/0o3T;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0lrW;

    move-result-object v5

    new-instance v4, LX/0TIF;

    invoke-direct {v4, v5}, LX/0TIF;-><init>(LX/0lrW;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    :goto_10
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v4, 0x810e8800045166L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-nez v5, :cond_39

    invoke-static/range {v20 .. v20}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v4

    :goto_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    if-nez v5, :cond_34

    move-object/from16 v29, v28

    :cond_34
    const/16 v5, 0x37

    new-instance v4, LX/0Iys;

    invoke-direct {v4, v0, v5}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    const v32, 0x7f13792a

    const v33, 0x7f0812bf

    move-object/from16 v31, v4

    invoke-static/range {v25 .. v34}, LX/099b;->A04(Landroid/content/Context;LX/0jJz;LX/0o3T;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0lrW;

    move-result-object v5

    new-instance v4, LX/0TIF;

    invoke-direct {v4, v5}, LX/0TIF;-><init>(LX/0lrW;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0MtK;->A00:LX/0Xb3;

    invoke-virtual {v6, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_ba

    check-cast v13, LX/0MtK;

    const v4, -0x464b8e26

    invoke-interface {v1, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v11, LX/0MmW;

    invoke-direct {v11, v4}, LX/0MmW;-><init>(LX/08lS;)V

    const-string v5, "InternalToolsProbe"

    new-instance v4, LX/0lfM;

    invoke-direct {v4, v3, v5}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    invoke-direct {v0, v4, v11, v13, v10}, LX/099b;->A0M(LX/0lfM;LX/0MmW;LX/0MtK;Ljava/lang/Integer;)V

    iget-object v4, v4, LX/0lfM;->A0I:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_35

    const v5, 0x7f080caf

    move-object/from16 v4, v20

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v26

    invoke-static/range {v20 .. v20}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v14

    const/4 v4, 0x2

    new-instance v5, LX/0PaB;

    invoke-direct {v5, v4, v11, v13, v0}, LX/0PaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const-string v45, "[IG-only] Internal Tools"

    sget-object v42, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0lrW;

    move-object/from16 v25, v4

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v5

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v42

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move/from16 p0, v8

    move/from16 p1, v8

    move/from16 p2, v8

    move/from16 p3, v8

    move/from16 p4, v24

    move/from16 p5, v8

    invoke-direct/range {v25 .. v53}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    new-instance v5, LX/0TIF;

    invoke-direct {v5, v4}, LX/0TIF;-><init>(LX/0lrW;)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    const v4, 0x7f081954

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v4, LX/0D6a;

    move/from16 v11, v24

    move-object/from16 v5, v20

    invoke-direct {v4, v5, v3, v13, v11}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v7}, LX/0D6a;->A0A(Ljava/util/List;)V

    iput-boolean v11, v0, LX/099b;->A0A:Z

    iget-object v5, v2, LX/099d;->A0D:Ljava/lang/String;

    move-object/from16 v7, v16

    invoke-virtual {v4, v7, v10, v8}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    invoke-static {v6, v12, v0, v8}, LX/099b;->A0I(LX/04Ic;LX/0MwD;LX/099b;Z)V

    move-object/from16 v7, v19

    iget-object v7, v7, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_36

    invoke-virtual/range {v23 .. v23}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v8

    const/16 v26, 0x6

    new-instance v7, LX/0bdk;

    move-object/from16 v25, v7

    move-object/from16 v27, v20

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    invoke-direct/range {v25 .. v31}, LX/0bdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8, v5, v7}, LX/099d;->A0e(LX/000X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_36
    new-instance v7, LX/0fmE;

    invoke-direct {v7, v10, v11, v10}, LX/0fmE;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7, v2}, LX/0fmE;->A02(Landroid/app/Activity;)V

    move-object/from16 v2, p6

    iget-object v2, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v2, :cond_38

    iget v2, v2, LX/00I0;->A0E:I

    :goto_12
    invoke-static {v9}, LX/099b;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v31

    iget-object v11, v0, LX/099b;->A0O:LX/071j;

    sget-object v8, LX/0DEv;->A00:LX/0DEx;

    invoke-virtual {v6, v8}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_b9

    check-cast v8, LX/0DEv;

    invoke-virtual {v11, v8}, LX/071j;->A04(LX/0DEv;)Ljava/lang/Double;

    move-result-object v27

    iget-object v12, v0, LX/099b;->A0I:LX/0Mar;

    const v8, -0xd3ca199

    invoke-interface {v1, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v11, LX/0ehB;

    invoke-direct {v11, v8}, LX/0ehB;-><init>(LX/08lS;)V

    iget-object v8, v0, LX/099b;->A0N:LX/01s8;

    const-string v28, "simplified_overflow_menu"

    const-string v29, "more_button_tap"

    move-object/from16 v23, v12

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v30, v5

    move/from16 v32, v2

    invoke-static/range {v23 .. v32}, LX/0DBV;->A0Z(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ehB;LX/01s8;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_37
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v9, v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eqz v9, :cond_37

    check-cast v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eqz v13, :cond_37

    sget-object v9, LX/0m6O;->A00:LX/0m6O;

    invoke-virtual {v9, v13}, LX/0m6O;->A05(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_37

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_38
    const/4 v2, -0x1

    goto :goto_12

    :cond_39
    invoke-static/range {v20 .. v20}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v4

    goto/16 :goto_11

    :cond_3a
    const v4, -0x58e57f88

    invoke-interface {v1, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/02g9;

    invoke-direct {v4, v5}, LX/02g9;-><init>(LX/08lS;)V

    invoke-static {v3, v4}, LX/06vl;->A1X(Lcom/instagram/common/session/UserSession;LX/02g9;)Z

    move-result v4

    if-eqz v4, :cond_33

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COMMUNITY_NOTE_COMPOSER_INTERSTITIAL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v20 .. v20}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v5, 0x23

    new-instance v4, LX/0TTb;

    invoke-direct {v4, v0, v5}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    const v32, 0x7f13224a

    const v33, 0x7f080ea2

    move-object/from16 v31, v4

    invoke-static/range {v25 .. v34}, LX/099b;->A04(Landroid/content/Context;LX/0jJz;LX/0o3T;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0lrW;

    move-result-object v5

    new-instance v4, LX/0TIF;

    invoke-direct {v4, v5}, LX/0TIF;-><init>(LX/0lrW;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_3b
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_3c

    new-instance v5, LX/0M7A;

    invoke-direct {v5, v10, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3c
    move-object v4, v5

    invoke-interface {v15, v14, v5, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_3d
    invoke-interface {v1, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_3e

    new-instance v5, LX/0MBI;

    invoke-direct {v5, v10, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3e
    move-object v4, v5

    invoke-interface {v1, v14, v5, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_3f
    invoke-virtual {v13}, LX/0BYE;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :cond_40
    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_c

    :cond_41
    if-eqz v19, :cond_4c

    if-nez v18, :cond_4c

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4c

    const-string v1, "ReducedOptionsOverflowBottomSheet"

    new-instance v5, LX/0lfM;

    invoke-direct {v5, v3, v1}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    const-string v9, "itas-android"

    const v12, -0x74e85fe5

    invoke-virtual {v7, v12, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v1, v12, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0MBb;

    invoke-direct {v1, v4, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v0, v6, v1}, LX/099b;->A06(LX/04Ic;LX/0MBb;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x810fe600145a09L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_43

    sget-object v12, LX/018H;->A00:LX/018H;

    :goto_14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_42
    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_43
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_CONTROLS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v4, v3, v1}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    goto :goto_14

    :cond_44
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_45
    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_46
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_47

    const v1, 0x2296aca9

    invoke-virtual {v7, v1, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v0, v4}, LX/099b;->A0G(LX/08lS;LX/0lfM;LX/099b;Ljava/util/List;)V

    :cond_47
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_CONTROLS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v4, v3, v1}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v13, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_48
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v12

    :goto_17
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    add-int/lit8 v14, v11, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v7}, LX/0Oag;->A00(LX/06oj;)LX/0MmW;

    move-result-object v3

    iget-object v1, v2, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1, v4, v5, v3}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    if-ne v11, v12, :cond_49

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v11, v1, :cond_49

    invoke-virtual {v5, v8}, LX/0lfM;->A09(Z)V

    :cond_49
    move v11, v14

    goto :goto_18

    :cond_4a
    const/4 v12, -0x1

    goto :goto_17

    :cond_4b
    move-object v11, v0

    move-object v12, v6

    move-object/from16 v13, p6

    move-object v14, v7

    move-object v15, v5

    move/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/099b;->A0S(LX/04Ic;LX/09QR;LX/06oj;LX/0lfM;Z)Z

    iget-object v3, v5, LX/0lfM;->A0I:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v7}, LX/0Oah;->A00(LX/06oj;)LX/0MmZ;

    move-result-object v13

    iget-object v1, v5, LX/0lfM;->A0K:Ljava/util/List;

    move-object/from16 v11, p6

    move-object v12, v0

    move-object v14, v10

    move-object v15, v3

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/099b;->A01(LX/09QR;LX/099b;LX/0MmZ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0mNA;

    move-result-object v4

    const v1, 0x7ffa4b93

    invoke-virtual {v7, v1, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v3, LX/0MwD;

    invoke-direct {v3, v1}, LX/0MwD;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/099b;->A0P:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6, v3, v0, v1}, LX/099b;->A0I(LX/04Ic;LX/0MwD;LX/099b;Z)V

    const/16 v1, 0x22

    new-instance v0, LX/0Sy9;

    invoke-direct {v0, v4, v1}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    move-object v1, v2

    move-object v2, v10

    move-object v3, v5

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    move-object v7, v0

    invoke-virtual/range {v1 .. v8}, LX/099d;->A0d(Landroid/view/View;LX/0lfM;LX/0leP;Ljava/lang/Float;Ljava/lang/Float;LX/1aXn;Z)V

    return-void

    :cond_4c
    if-eqz v21, :cond_4f

    if-nez v18, :cond_4d

    if-eqz v19, :cond_4e

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4e

    :cond_4d
    const/16 v19, 0x1

    :goto_19
    invoke-static {v6, v3}, LX/099b;->A0V(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    if-eqz v18, :cond_bd

    invoke-static {v7}, LX/048e;->A00(LX/08lS;)LX/048f;

    move-result-object v1

    invoke-static {v1}, LX/048g;->A00(LX/048f;)Z

    move-result v2

    move/from16 v1, v24

    if-eq v2, v1, :cond_bd

    const/16 v1, 0x17a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PN8;

    const-string v9, "itas-android"

    const v1, -0x5c89960d

    invoke-virtual {v7, v1, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0FUd;

    invoke-direct {v1, v2}, LX/0FUd;-><init>(LX/08lS;)V

    invoke-virtual {v4, v1}, LX/0PN8;->A06(LX/0FUd;)Z

    move-result v1

    if-eqz v1, :cond_bd

    sget-object v8, LX/0PN0;->A00:LX/0PN0;

    iget-object v1, v0, LX/099b;->A0D:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    const v5, 0x24deb568

    invoke-virtual {v7, v5, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v5, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0DZB;

    invoke-direct {v2, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v17, 0x2

    new-instance v1, LX/0A5Z;

    move-object v11, v1

    move-object/from16 v12, v16

    move-object v13, v6

    move-object/from16 v14, p6

    move-object v15, v7

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v19}, LX/0A5Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-virtual {v8, v2, v3, v1}, LX/0PN0;->A03(LX/0DZB;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4e
    const/16 v19, 0x0

    goto :goto_19

    :cond_4f
    iget-object v1, v0, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v39, v1

    const-string v5, "ClipsOrganicMediaItemViewMoreOptionsController"

    new-instance v1, LX/0WRI;

    move-object/from16 v4, v39

    invoke-direct {v1, v4, v3, v5}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    new-instance v9, LX/0Phm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0Phm;->A00:LX/0WRI;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v22, 0x2

    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v18, 0x810b0b00033e82L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v18

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_50

    iget-object v4, v0, LX/099b;->A0D:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v12

    const/16 v4, 0x21

    new-instance v11, LX/0R97;

    invoke-direct {v11, v9, v0, v4}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0xf

    new-instance v4, LX/0RE0;

    invoke-direct {v4, v5}, LX/0RE0;-><init>(I)V

    invoke-static {v12, v3, v11, v4}, LX/099c;->A01(LX/000X;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_50
    move-object/from16 v21, p0

    move-object/from16 v20, p2

    if-eqz p2, :cond_51

    if-eqz p0, :cond_51

    if-nez p1, :cond_51

    if-eqz v25, :cond_51

    invoke-static {v7}, LX/00n8;->A00(LX/08lS;)LX/00n9;

    move-result-object v4

    invoke-static {v4}, LX/00nR;->A00(LX/00n9;)Z

    move-result v4

    if-nez v4, :cond_51

    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v18

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/16 v17, 0x1

    if-eqz v4, :cond_52

    :cond_51
    const/16 v17, 0x0

    :cond_52
    invoke-static {v7}, LX/00n8;->A00(LX/08lS;)LX/00n9;

    move-result-object v4

    invoke-static {v4}, LX/00nR;->A00(LX/00n9;)Z

    move-result v4

    if-eqz v4, :cond_6a

    const-string v13, "itas-android"

    const v5, 0x1b5b68e5

    invoke-virtual {v7, v5, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v12, v5, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v15, LX/0MiM;

    invoke-direct {v15, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v0, LX/099b;->A0D:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v15}, LX/0MiM;->A09()LX/0M9A;

    move-result-object v2

    if-eqz v2, :cond_6b

    if-eqz v9, :cond_6b

    iget-boolean v14, v0, LX/099b;->A0R:Z

    const v2, 0x16dd56a5

    invoke-virtual {v7, v2, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v2, LX/0gxv;

    invoke-direct {v2, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v5

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v25

    sget-object v11, LX/02uq;->A00:LX/02uq;

    iget-object v5, v15, LX/06Si;->A01:LX/08lS;

    const v2, 0x1c3c94b5

    invoke-interface {v5, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/00J8;

    invoke-direct {v2, v4}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v11, v3, v2}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v2

    if-eqz v2, :cond_63

    const v2, -0x61431c47    # -1.9999458E-20f

    invoke-interface {v5, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x19b89710

    new-instance v2, LX/03AN;

    invoke-direct {v2, v12, v5, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0MiT;

    invoke-direct {v11, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v14, :cond_58

    iget-object v4, v11, LX/06Si;->A01:LX/08lS;

    const v2, 0x7f72c12a

    invoke-interface {v4, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v27 .. v27}, LX/0AZV;->A00(Ljava/lang/Integer;)I

    move-result v4

    if-eqz v2, :cond_58

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_58

    sget-object v2, LX/0Ndp;->A0F:LX/0Ndp;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0Ndp;->A0K:LX/0Ndp;

    :goto_1a
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_53
    :goto_1b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ndp;

    new-instance v11, LX/0mdl;

    move-object/from16 v25, v11

    move/from16 v26, v8

    move-object/from16 v27, p6

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    move-object/from16 v30, v7

    move-object/from16 v31, v12

    move-object/from16 v32, v0

    invoke-direct/range {v25 .. v32}, LX/0mdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v4, 0x810e8800045166L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Ndp;->A0J:LX/0Ndp;

    if-eq v12, v2, :cond_55

    sget-object v2, LX/0Ndp;->A0A:LX/0Ndp;

    if-eq v12, v2, :cond_54

    sget-object v2, LX/0Ndp;->A0G:LX/0Ndp;

    if-eq v12, v2, :cond_54

    sget-object v2, LX/0Ndp;->A0I:LX/0Ndp;

    if-ne v12, v2, :cond_56

    :cond_54
    :goto_1d
    iget v2, v12, LX/0Ndp;->A00:I

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v11}, LX/0WRI;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_1c

    :cond_55
    if-nez v4, :cond_56

    goto :goto_1d

    :cond_56
    sget-object v2, LX/0Ndp;->A0C:LX/0Ndp;

    if-eq v12, v2, :cond_57

    iget v2, v12, LX/0Ndp;->A00:I

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1e
    invoke-virtual {v1, v2, v11}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_1c

    :cond_57
    const-string v2, ""

    goto :goto_1e

    :cond_58
    sget-object v2, LX/0Ndp;->A0A:LX/0Ndp;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v11, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v25

    const v14, 0x5df60bd7

    move-object/from16 v2, v25

    invoke-interface {v4, v14, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v15, 0x0

    if-eqz v2, :cond_60

    sget-object v14, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v14, :cond_62

    :cond_59
    :goto_1f
    sget-object v2, LX/0Ndp;->A09:LX/0Ndp;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0Ndp;->A0M:LX/0Ndp;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, -0xb53063c

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5a

    sget-object v2, LX/0Ndp;->A07:LX/0Ndp;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5a
    sget-object v2, LX/0Ndp;->A0B:LX/0Ndp;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x2c

    new-instance v14, LX/0HGv;

    invoke-direct {v14, v2}, LX/0HGv;-><init>(I)V

    const v2, 0x766d732

    invoke-interface {v4, v4, v14, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5f

    sget-object v2, LX/0Ndp;->A0P:LX/0Ndp;

    :goto_20
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, -0xddb2655

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v15

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v25, LX/0JjT;->A0C:LX/0JjT;

    const v2, 0x30a3b294

    invoke-interface {v15, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x4af4634f    # 8008103.5f

    invoke-interface {v14, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v2, v25

    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b

    const v2, -0x2d9c2c5d

    invoke-interface {v15, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v14, LX/00gB;

    invoke-direct {v14, v2}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v2, LX/0MnK;->A00:LX/0Pbj;

    invoke-static {v3, v14, v2}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v2, LX/06Si;

    iget-object v14, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x51283075

    invoke-interface {v14, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    const v2, -0x41f61d28

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v14, -0x68502e6d

    new-instance v2, LX/03AN;

    invoke-direct {v2, v12, v14, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0KbJ;

    invoke-direct {v12, v2, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v12}, LX/0OAD;->A00(LX/0KbJ;)LX/0Ndp;

    move-result-object v2

    if-eqz v2, :cond_5b

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5b
    const/16 v2, 0x25

    new-instance v12, LX/0S59;

    invoke-direct {v12, v2}, LX/0S59;-><init>(I)V

    const v2, 0x262c06e4

    invoke-interface {v4, v4, v12, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5c

    const v2, -0x38a481b1

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v12, LX/00g4;

    invoke-direct {v12, v2}, LX/00g4;-><init>(LX/08lS;)V

    move-object/from16 v2, v27

    invoke-static {v12, v3, v2}, LX/00g8;->A02(LX/00g4;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_5c

    sget-object v2, LX/0Ndp;->A0Q:LX/0Ndp;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5c
    invoke-virtual {v11}, LX/0MiT;->A09()LX/0MCe;

    move-result-object v2

    if-eqz v2, :cond_5d

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x6ad1f17c

    invoke-interface {v12, v2}, LX/08lS;->DA1(I)Z

    move-result v12

    move/from16 v2, v24

    if-ne v12, v2, :cond_5d

    invoke-virtual {v11}, LX/0MiT;->A09()LX/0MCe;

    move-result-object v2

    if-eqz v2, :cond_be

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x5e08ce8

    invoke-interface {v11, v2}, LX/08lS;->DA1(I)Z

    move-result v2

    if-eqz v2, :cond_5e

    sget-object v2, LX/0Ndp;->A0N:LX/0Ndp;

    :goto_21
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5d
    sget-object v11, LX/0Hn8;->A00:LX/0HnA;

    const v2, -0x321a5a15

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/0MmT;

    invoke-direct {v2, v4}, LX/0MmT;-><init>(LX/08lS;)V

    invoke-virtual {v11, v3, v2}, LX/0HnA;->A0N(Lcom/instagram/common/session/UserSession;LX/0MmT;)Z

    move-result v2

    if-eqz v2, :cond_53

    sget-object v2, LX/0Ndp;->A08:LX/0Ndp;

    goto/16 :goto_1a

    :cond_5e
    sget-object v2, LX/0Ndp;->A04:LX/0Ndp;

    goto :goto_21

    :cond_5f
    sget-object v2, LX/0Ndp;->A0L:LX/0Ndp;

    goto/16 :goto_20

    :cond_60
    invoke-interface {v4, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_61

    new-instance v15, LX/0MCd;

    invoke-direct {v15, v10, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_61
    move-object/from16 v2, v25

    invoke-interface {v4, v2, v15, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v15, :cond_59

    :cond_62
    sget-object v2, LX/0Ndp;->A0H:LX/0Ndp;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_63
    invoke-virtual {v15}, LX/0MiM;->A09()LX/0M9A;

    move-result-object v2

    if-eqz v2, :cond_bf

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x2e3a6e0f

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x2a3e9d2a

    invoke-interface {v5, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v25, :cond_64

    sget-object v2, LX/0Ndp;->A0O:LX/0Ndp;

    filled-new-array {v2}, [LX/0Ndp;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    goto/16 :goto_1b

    :cond_64
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, LX/0Ndp;->A0J:LX/0Ndp;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0Ndp;->A0G:LX/0Ndp;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/0Hn8;->A00:LX/0HnA;

    const v2, -0x321a5a15

    invoke-interface {v13, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/0MmT;

    invoke-direct {v2, v4}, LX/0MmT;-><init>(LX/08lS;)V

    invoke-virtual {v11, v3, v2}, LX/0HnA;->A0N(Lcom/instagram/common/session/UserSession;LX/0MmT;)Z

    move-result v2

    if-eqz v2, :cond_65

    sget-object v2, LX/0Ndp;->A08:LX/0Ndp;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_65
    const v2, -0x13bee5fc

    invoke-interface {v12, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/05vH;

    invoke-direct {v2, v4}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v4

    sget-object v2, LX/02fm;->A02:LX/02fm;

    if-eq v4, v2, :cond_66

    sget-object v2, LX/0Ndp;->A09:LX/0Ndp;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0Ndp;->A0M:LX/0Ndp;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_66
    const v2, -0xb53063c

    invoke-interface {v13, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_67

    sget-object v2, LX/0Ndp;->A07:LX/0Ndp;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_67
    new-instance v4, LX/0HGv;

    move/from16 v2, v26

    invoke-direct {v4, v2}, LX/0HGv;-><init>(I)V

    const v2, 0x766d732

    invoke-interface {v13, v13, v4, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_69

    sget-object v2, LX/0Ndp;->A0P:LX/0Ndp;

    :goto_22
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x37a21086

    invoke-interface {v13, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_68

    sget-object v2, LX/0Ndp;->A03:LX/0Ndp;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_68
    sget-object v4, LX/0Jen;->A00:LX/0Jen;

    const v2, -0x55aca690

    invoke-interface {v13, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v2, LX/0e0o;

    invoke-direct {v2, v11}, LX/0e0o;-><init>(LX/08lS;)V

    invoke-virtual {v4, v2, v3}, LX/0Jen;->A01(LX/0e0o;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_53

    sget-object v2, LX/0Ndp;->A0I:LX/0Ndp;

    goto/16 :goto_1a

    :cond_69
    sget-object v2, LX/0Ndp;->A0L:LX/0Ndp;

    goto :goto_22

    :cond_6a
    if-eqz v25, :cond_71

    if-nez v17, :cond_70

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE_NOW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v0, v2, v1}, LX/099b;->A0J(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->RECOVER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_23
    invoke-direct {v0, v2, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    :cond_6b
    :goto_24
    if-eqz p5, :cond_6c

    move-object/from16 v2, v23

    iget-boolean v2, v2, LX/0YBP;->A03:Z

    if-eqz v2, :cond_6f

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_PROFILE_MENTION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_25
    invoke-direct {v0, v2, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    :cond_6c
    iget-object v2, v1, LX/0WRI;->A0C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v0, LX/099b;->A0J:LX/08GX;

    invoke-virtual {v2}, LX/08GX;->A01()V

    new-instance v2, LX/0nmR;

    move-object/from16 v4, v16

    invoke-direct {v2, v4, v0}, LX/0nmR;-><init>(Landroid/view/View;LX/099b;)V

    iput-object v2, v1, LX/0WRI;->A04:LX/0saX;

    if-eqz v17, :cond_6d

    move-object/from16 v5, v21

    move-object/from16 v4, v20

    move/from16 v2, v24

    invoke-static {v5, v4, v3, v1, v2}, LX/0kBI;->A00(Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0WRI;Z)LX/0D6a;

    move-result-object v2

    iput-object v2, v0, LX/099b;->A04:LX/0D6a;

    :goto_26
    invoke-static {v7}, LX/0Oah;->A00(LX/06oj;)LX/0MmZ;

    move-result-object v13

    move-object/from16 v11, p6

    move-object v12, v0

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    invoke-static/range {v11 .. v21}, LX/099b;->A02(LX/09QR;LX/099b;LX/0MmZ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)LX/0mNA;

    const-string v3, "itas-android"

    const v2, 0x7ffa4b93

    invoke-virtual {v7, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v3, LX/0MwD;

    invoke-direct {v3, v2}, LX/0MwD;-><init>(LX/08lS;)V

    iget-object v2, v0, LX/099b;->A0P:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6, v3, v0, v1}, LX/099b;->A0I(LX/04Ic;LX/0MwD;LX/099b;Z)V

    return-void

    :cond_6d
    if-eqz p1, :cond_6e

    invoke-static {v7}, LX/00n8;->A00(LX/08lS;)LX/00n9;

    move-result-object v2

    invoke-static {v2}, LX/00nR;->A00(LX/00n9;)Z

    move-result v2

    if-nez v2, :cond_6e

    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v18

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_6e

    invoke-virtual {v1}, LX/0WRI;->A00()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v2, v22

    if-gt v2, v4, :cond_6e

    const/16 v2, 0x8

    if-ge v4, v2, :cond_6e

    move-object/from16 v4, v16

    move/from16 v2, v24

    invoke-static {v10, v4, v3, v1, v2}, LX/0kBI;->A00(Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0WRI;Z)LX/0D6a;

    move-result-object v2

    iput-object v2, v0, LX/099b;->A03:LX/0D6a;

    goto :goto_26

    :cond_6e
    new-instance v3, LX/0mQd;

    invoke-direct {v3, v1}, LX/0mQd;-><init>(LX/0WRI;)V

    move-object/from16 v2, v39

    invoke-virtual {v3, v2}, LX/0mQd;->A04(Landroid/app/Activity;)V

    goto :goto_26

    :cond_6f
    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOW_PROFILE_MENTION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_25

    :cond_70
    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->RECOVER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v12, LX/099d;->A0v:LX/099e;

    invoke-virtual {v2}, LX/099d;->A0m()Z

    move-result v4

    invoke-virtual {v12, v3, v5, v4}, LX/099e;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v9

    move-object/from16 v4, v39

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v9

    const/16 v5, 0x19

    new-instance v4, LX/0WbM;

    invoke-direct {v4, v0, v5}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v11, v9, v4}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE_NOW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2}, LX/099d;->A0m()Z

    move-result v2

    invoke-virtual {v12, v3, v4, v2}, LX/099e;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v5

    move-object/from16 v2, v39

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/4 v4, 0x7

    new-instance v2, LX/0mcm;

    invoke-direct {v2, v0, v4}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v9, v5, v2}, LX/0WRI;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    goto/16 :goto_24

    :cond_71
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v4, "android_purge_26_q3_ClipsOrganicMediaItemViewMoreOptionsController_addExistingMediaRows"

    invoke-static {v4}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v4, p6

    iget-object v4, v4, LX/09QR;->A0J:LX/00I0;

    move-object/from16 v28, v4

    invoke-virtual {v6}, LX/04Ic;->A0J()LX/0Nek;

    move-result-object v4

    const/16 v27, 0x0

    if-eqz v4, :cond_a7

    invoke-interface {v4}, LX/0Nek;->CTG()LX/0MaK;

    move-result-object v5

    :goto_27
    invoke-static {v6, v3}, LX/099b;->A0V(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    const-string v4, "itas-android"

    if-eqz v14, :cond_9b

    const v26, -0x53b6eae3

    move/from16 v9, v26

    invoke-virtual {v7, v9, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v25

    move-object/from16 v9, v25

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v29, LX/018G;->A00:LX/018G;

    new-instance v14, LX/03AN;

    move-object/from16 v15, v29

    move/from16 v9, v26

    invoke-direct {v14, v15, v9, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v32, LX/0MiL;

    move-object/from16 v15, v32

    move-object/from16 v9, v25

    invoke-direct {v15, v14, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v5, :cond_9a

    const v9, 0x4c4e4e94    # 5.408213E7f

    invoke-interface {v5, v9, v4}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v31, 0x1

    const v9, 0x3c853021

    const-string v11, "ig4a-instagram-schema"

    invoke-interface {v5, v9, v11}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, 0x2dc32b67

    invoke-interface {v5, v9, v11}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_28
    const-string v9, "android_purge_26_q3_ClipsOrganicMediaItemViewMoreOptionsController_addAuthorSpecificRows"

    invoke-static {v9}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v0, v9, v1}, LX/099b;->A0J(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    iget-object v9, v15, LX/06Si;->A01:LX/08lS;

    const/16 v14, 0x29

    new-instance v15, LX/0HGv;

    invoke-direct {v15, v14}, LX/0HGv;-><init>(I)V

    const v14, 0x6de38b57

    invoke-static {v9, v15, v14}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_99

    sget-object v14, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_TO_PROFILE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_29
    invoke-direct {v0, v14, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    invoke-static {v6, v3}, LX/017g;->A0E(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    if-eqz v14, :cond_72

    if-eqz v31, :cond_72

    const v14, 0x6ad1f17c

    invoke-interface {v12, v14}, LX/08lS;->DA1(I)Z

    move-result v14

    const/4 v15, 0x1

    if-eq v14, v15, :cond_73

    :cond_72
    const/4 v15, 0x0

    :cond_73
    const/16 v25, 0x0

    if-eqz v15, :cond_76

    const/16 v30, 0x0

    if-eqz v31, :cond_74

    const v12, -0x5e08ce8

    invoke-interface {v13, v12}, LX/08lS;->DA1(I)Z

    move-result v13

    move/from16 v12, v24

    if-ne v13, v12, :cond_74

    const/16 v30, 0x1

    :cond_74
    invoke-virtual/range {v32 .. v32}, LX/0MiL;->A09()LX/0M2A;

    move-result-object v12

    if-eqz v12, :cond_75

    iget-object v14, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v26

    const v13, -0x6bbef2f4

    move-object/from16 v12, v26

    invoke-interface {v14, v13, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v15, 0x0

    if-eqz v12, :cond_95

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_97

    :cond_75
    if-eqz v30, :cond_98

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_REUSE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_2a
    invoke-direct {v0, v12, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    :cond_76
    if-eqz v31, :cond_77

    const v12, 0x4be0ece4    # 2.9481416E7f

    invoke-interface {v11, v12}, LX/08lS;->DA1(I)Z

    move-result v13

    move/from16 v12, v24

    if-ne v13, v12, :cond_77

    const v12, 0x6ad1f17c

    invoke-interface {v11, v12}, LX/08lS;->DA1(I)Z

    move-result v11

    if-eqz v11, :cond_77

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_ALL_REMIXES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v0, v11, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    :cond_77
    const v14, 0xc018

    invoke-static {v3, v14}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/08Wu;

    const v11, 0x351b45b1

    invoke-interface {v9, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v11, LX/0e6n;

    invoke-direct {v11, v12}, LX/0e6n;-><init>(LX/08lS;)V

    invoke-virtual {v13, v11}, LX/08Wu;->A0A(LX/0e6n;)Z

    move-result v11

    if-eqz v11, :cond_78

    invoke-static {v3, v14}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/08Wu;

    iget-object v11, v0, LX/099b;->A0I:LX/0Mar;

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v36

    const/16 v12, 0x17

    new-instance v11, LX/0T4w;

    invoke-direct {v11, v12}, LX/0T4w;-><init>(I)V

    invoke-static {v9, v11}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/String;

    sget-object v34, LX/0JiH;->A03:LX/0JiH;

    const v11, 0x7e19b984

    invoke-interface {v9, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v11, LX/07N9;

    invoke-direct {v11, v12}, LX/07N9;-><init>(LX/08lS;)V

    invoke-static {v11}, LX/06vl;->A05(LX/07N9;)LX/01Be;

    move-result-object v35

    const-string v37, "genai_transparency_menu_item_impression"

    invoke-virtual/range {v33 .. v38}, LX/08Wu;->A06(LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GEN_AI_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v0, v11, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    iget-object v11, v0, LX/099b;->A0P:Ljava/util/Set;

    invoke-interface {v11, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_78
    sget-object v12, LX/0BRT;->A00:LX/0BRT;

    const v11, 0x2daa986d

    invoke-interface {v9, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v11, LX/0e3o;

    invoke-direct {v11, v13}, LX/0e3o;-><init>(LX/08lS;)V

    invoke-virtual {v12, v11}, LX/0BRT;->A03(LX/0e3o;)Z

    move-result v11

    if-eqz v11, :cond_94

    iget-object v11, v0, LX/099b;->A0H:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v0, v11, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    :cond_79
    :goto_2b
    const/4 v11, 0x4

    new-instance v12, LX/08Iy;

    invoke-direct {v12, v11}, LX/08Iy;-><init>(I)V

    const v11, 0x581eca02

    invoke-interface {v9, v9, v12, v11}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_93

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_2c
    invoke-direct {v0, v11, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    const/16 v11, 0x366

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v13

    const-wide v11, 0x81023900020802L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    if-eqz v11, :cond_7a

    const/16 v11, 0x2a

    new-instance v12, LX/0HGv;

    invoke-direct {v12, v11}, LX/0HGv;-><init>(I)V

    const v11, 0x32da0e38

    invoke-interface {v9, v9, v12, v11}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_92

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNHIDE_LIKE_AND_VIEW_COUNTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_2d
    invoke-direct {v0, v11, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    :cond_7a
    const v11, 0x61ac600c

    invoke-interface {v9, v11}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_91

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNHIDE_SHARE_COUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_2e
    invoke-direct {v0, v11, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    const v11, 0x28d8d399

    invoke-interface {v9, v11}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7b

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v0, v9, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    :cond_7b
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EDIT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v0, v9, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    invoke-virtual/range {v32 .. v32}, LX/0MiL;->A09()LX/0M2A;

    move-result-object v9

    if-eqz v9, :cond_7d

    iget-object v14, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x4085d50c

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x0

    if-eqz v9, :cond_8f

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_7c

    move-object v9, v11

    :cond_7c
    :goto_2f
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_7d

    iget-object v12, v9, LX/06Si;->A01:LX/08lS;

    sget-object v11, LX/06ko;->A06:LX/06ko;

    const v9, -0x2dcb6bdd

    invoke-interface {v12, v11, v9}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v25

    :cond_7d
    invoke-static {v6}, LX/099b;->A0R(LX/04Ic;)Z

    move-result v9

    if-eqz v9, :cond_7e

    sget-object v11, LX/06ko;->A03:LX/06ko;

    move-object/from16 v9, v25

    if-ne v9, v11, :cond_8e

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_PARTIAL_AUDIO_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_30
    invoke-direct {v0, v9, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    :cond_7e
    :goto_31
    invoke-direct {v0, v6}, LX/099b;->A0Q(LX/04Ic;)Z

    move-result v9

    if-eqz v9, :cond_7f

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v0, v9, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    invoke-virtual {v2, v6}, LX/099d;->A0V(LX/04Ic;)LX/0NqA;

    move-result-object v9

    if-eqz v9, :cond_7f

    invoke-virtual {v2, v9}, LX/099d;->A0k(LX/0NqA;)V

    :cond_7f
    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v0, v2, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    sget-object v30, LX/0Byu;->A00:LX/0Byu;

    iget-object v2, v0, LX/099b;->A0I:LX/0Mar;

    move-object/from16 v9, v40

    iget-object v9, v9, LX/06ot;->AAF:Ljava/lang/String;

    const-string v34, "clips_action_sheet"

    const-string v35, "copy_link"

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v9

    invoke-virtual/range {v30 .. v35}, LX/0Byu;->A0L(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/0MtF;->A00:LX/0F0J;

    invoke-virtual {v7, v3, v11}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MtF;

    if-eqz v11, :cond_80

    invoke-static {v11}, LX/099b;->A0c(LX/0MtF;)Z

    move-result v12

    if-eqz v12, :cond_80

    iget-object v12, v11, LX/06Si;->A01:LX/08lS;

    const v11, -0x4ce0d81

    invoke-interface {v12, v11}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8d

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_NOTIFICATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_32
    invoke-direct {v0, v11, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    :cond_80
    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v0, v11, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    const/16 v11, 0x2b

    invoke-static {v11}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v30 .. v35}, LX/0Byu;->A0L(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v12, 0x194

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DvV;

    invoke-static {v7}, LX/0DvX;->A00(LX/06oj;)LX/0DvY;

    move-result-object v9

    invoke-virtual {v11, v9, v3}, LX/0DvV;->A07(LX/0DvY;Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_81

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DvV;

    move/from16 v9, v24

    invoke-virtual {v11, v3, v9}, LX/0DvV;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v9

    if-nez v9, :cond_81

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DOWNLOAD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v0, v9, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    :cond_81
    const v9, -0x5b3208a6

    invoke-virtual {v7, v9, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    new-instance v9, LX/0MmX;

    invoke-direct {v9, v11}, LX/0MmX;-><init>(LX/08lS;)V

    invoke-static {v6, v0, v9}, LX/099b;->A0Z(LX/04Ic;LX/099b;LX/0MmX;)Z

    move-result v9

    if-eqz v9, :cond_82

    invoke-static {v7}, LX/0ODz;->A00(LX/06oj;)LX/00x2;

    move-result-object v9

    invoke-static {v9}, LX/02oR;->A03(LX/00x2;)Z

    move-result v9

    if-eqz v9, :cond_8c

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_33
    invoke-direct {v0, v9, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    :cond_82
    invoke-static {v7}, LX/0OW5;->A00(LX/08lS;)LX/0Csb;

    move-result-object v9

    invoke-static {v9}, LX/0OW9;->A00(LX/0Csb;)Z

    move-result v9

    if-eqz v9, :cond_83

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CREATION_TEMPLATE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v0, v9, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    :cond_83
    invoke-direct {v0, v7}, LX/099b;->A0a(LX/06oj;)Z

    move-result v9

    if-eqz v9, :cond_84

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CONTENT_APPRECIATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v0, v9, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    :cond_84
    const/16 v9, 0x361

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HG8;

    const v9, -0x590c27b2

    invoke-virtual {v7, v9, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v11

    new-instance v9, LX/0bZY;

    invoke-direct {v9, v11, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v9}, LX/0HG8;->A01(LX/0bZY;)Z

    move-result v9

    if-eqz v9, :cond_85

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_MEDIA:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v0, v9, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    :cond_85
    if-eqz v5, :cond_86

    const v13, -0x4cba9811

    const-string v12, "ig4a-instagram-schema"

    invoke-interface {v5, v13, v12}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/03AN;

    move-object/from16 v5, v29

    invoke-direct {v9, v5, v13, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v27, LX/0LId;

    move-object/from16 v5, v27

    invoke-direct {v5, v9, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_86
    const-string v5, "android_purge_26_q3_ClipsOrganicMediaItemViewMoreOptionsController_maybeAddRemixRows"

    invoke-static {v5}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/017g;->A0F(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_8b

    invoke-direct {v0, v6}, LX/099b;->A0P(LX/04Ic;)Z

    move-result v5

    if-nez v5, :cond_8b

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v0, v5, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    sget-object v5, LX/0eEu;->A00:LX/0nbt;

    invoke-virtual {v6, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0eEu;

    if-eqz v27, :cond_87

    sget-object v25, LX/0DBV;->A00:LX/0DBV;

    sget-object v26, LX/0Ejk;->A0A:LX/0Ejk;

    :goto_34
    if-eqz v28, :cond_8a

    move-object/from16 v5, v28

    iget v5, v5, LX/00I0;->A0E:I

    :goto_35
    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move/from16 v30, v5

    invoke-virtual/range {v25 .. v30}, LX/0DBV;->A0n(LX/0Ejk;LX/0eEu;Lcom/instagram/common/session/UserSession;LX/0Mar;I)V

    :cond_87
    invoke-static {v7}, LX/01Oy;->A00(LX/08lS;)LX/01Pc;

    move-result-object v2

    invoke-static {v2}, LX/01Pd;->A00(LX/01Pc;)Z

    move-result v2

    if-eqz v2, :cond_88

    sget-object v5, LX/0Jen;->A00:LX/0Jen;

    const v2, -0x48da2b35

    invoke-virtual {v7, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v2, LX/0e0o;

    invoke-direct {v2, v4}, LX/0e0o;-><init>(LX/08lS;)V

    invoke-virtual {v5, v2, v3}, LX/0Jen;->A01(LX/0e0o;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_88

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_PAID_PARTNERSHIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v0, v2, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    :cond_88
    invoke-static {v7}, LX/0jsS;->A00(LX/08lS;)LX/0cTU;

    move-result-object v2

    invoke-static {v2}, LX/0jsh;->A00(LX/0cTU;)Z

    move-result v2

    if-eqz v2, :cond_89

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FUNDRAISER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v0, v2, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    :cond_89
    invoke-virtual {v7}, LX/06oj;->A6q()Z

    move-result v2

    if-eqz v2, :cond_6b

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_ORIGINALITY_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_23

    :cond_8a
    const/4 v5, -0x1

    goto :goto_35

    :cond_8b
    invoke-static/range {v27 .. v27}, LX/017g;->A04(LX/0LId;)LX/0LHy;

    move-result-object v5

    invoke-static {v6, v3, v5}, LX/017g;->A0I(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0LHy;)Z

    move-result v5

    if-eqz v5, :cond_87

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_ORIGINAL_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v0, v5, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    sget-object v5, LX/0eEu;->A00:LX/0nbt;

    invoke-virtual {v6, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0eEu;

    if-eqz v27, :cond_87

    sget-object v25, LX/0DBV;->A00:LX/0DBV;

    sget-object v26, LX/0Ejk;->A08:LX/0Ejk;

    goto :goto_34

    :cond_8c
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_33

    :cond_8d
    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_NOTIFICATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_32

    :cond_8e
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_AUDIO_PAGE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_30

    :cond_8f
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v9

    if-eqz v9, :cond_90

    new-instance v11, LX/0M1z;

    invoke-direct {v11, v10, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_90
    move-object v9, v11

    invoke-interface {v14, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2f

    :cond_91
    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_SHARE_COUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_2e

    :cond_92
    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_LIKE_AND_VIEW_COUNTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_2d

    :cond_93
    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_2c

    :cond_94
    sget-object v11, LX/0FxE;->A00:LX/0QRP;

    invoke-virtual {v6, v11}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FxE;

    invoke-virtual {v12, v11}, LX/0BRT;->A04(LX/0FxE;)Z

    move-result v11

    if-eqz v11, :cond_79

    iget-object v11, v0, LX/099b;->A0G:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v0, v11, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    goto/16 :goto_2b

    :cond_95
    invoke-interface {v14, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v12

    if-eqz v12, :cond_96

    new-instance v15, LX/0M1A;

    invoke-direct {v15, v10, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_96
    move-object/from16 v12, v26

    invoke-interface {v14, v12, v15, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v15, :cond_75

    :cond_97
    if-eqz v30, :cond_98

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_REUSE_AND_TEMPLATE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_2a

    :cond_98
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_REUSE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_2a

    :cond_99
    sget-object v14, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ARCHIVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_29

    :cond_9a
    const/16 v31, 0x0

    goto/16 :goto_28

    :cond_9b
    const v12, 0x6e7bd5dc

    invoke-virtual {v7, v12, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v29, LX/018G;->A00:LX/018G;

    new-instance v13, LX/03AN;

    move-object/from16 v11, v29

    invoke-direct {v13, v11, v12, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0M3z;

    invoke-direct {v12, v13, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v7}, LX/0jzy;->A00(LX/06oj;)LX/07N9;

    move-result-object v25

    const v11, -0x7bfb7725

    invoke-virtual {v7, v11, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    new-instance v26, LX/0Itz;

    move-object/from16 v11, v26

    invoke-direct {v11, v13}, LX/0Itz;-><init>(LX/08lS;)V

    const-string v11, "android_purge_26_q3_ClipsOrganicMediaItemViewMoreOptionsController_addNonAuthorSpecificRows"

    invoke-static {v11}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/099b;->A0X(LX/04Ic;LX/099b;)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_9c

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v0, v11, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    :cond_9c
    iget-object v14, v12, LX/06Si;->A01:LX/08lS;

    const v11, 0x470fd6ef

    invoke-interface {v14, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v15, LX/0Mmc;

    invoke-direct {v15, v11}, LX/0Mmc;-><init>(LX/08lS;)V

    const v11, -0x464b8e26

    invoke-interface {v14, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v11, LX/0MmW;

    invoke-direct {v11, v13}, LX/0MmW;-><init>(LX/08lS;)V

    move-object/from16 v30, v39

    move-object/from16 v31, v11

    move-object/from16 v32, v9

    move-object/from16 v33, v0

    move-object/from16 v34, v15

    move/from16 v35, v8

    move/from16 v36, v24

    invoke-static/range {v30 .. v36}, LX/099b;->A0A(Landroid/content/Context;LX/0MmW;LX/0Qda;LX/099b;LX/0Mmc;ZZ)V

    const v9, 0xc018

    invoke-static {v3, v9}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/08Wu;

    const v9, 0x351b45b1

    invoke-interface {v14, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v9, LX/0e6n;

    invoke-direct {v9, v11}, LX/0e6n;-><init>(LX/08lS;)V

    invoke-virtual {v13, v9}, LX/08Wu;->A0A(LX/0e6n;)Z

    move-result v9

    if-eqz v9, :cond_9d

    const/16 v11, 0x18

    new-instance v9, LX/0T4w;

    invoke-direct {v9, v11}, LX/0T4w;-><init>(I)V

    invoke-static {v14, v9}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static/range {v25 .. v25}, LX/06vl;->A05(LX/07N9;)LX/01Be;

    move-result-object v9

    invoke-direct {v0, v9, v11}, LX/099b;->A0H(LX/01Be;Ljava/lang/String;)V

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GEN_AI_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v0, v9, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    iget-object v9, v0, LX/099b;->A0P:Ljava/util/Set;

    invoke-interface {v9, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9d
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v13, -0x2e3a3e27

    invoke-interface {v14, v13, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_a4

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_9e

    move-object v11, v12

    :cond_9e
    :goto_36
    check-cast v11, Ljava/util/AbstractCollection;

    if-eqz v11, :cond_9f

    instance-of v9, v11, Ljava/util/Collection;

    if-eqz v9, :cond_a1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a1

    :cond_9f
    :goto_37
    invoke-direct {v0, v6, v3}, LX/099b;->A0U(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_a0

    invoke-static {v3}, LX/0Nzs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v11

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v11, v9, :cond_a0

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_FEWER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v0, v9, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    :cond_a0
    iget-object v11, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v9, v26

    invoke-static {v9, v11}, LX/0BRd;->A03(LX/0Itz;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7e

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TAG_OPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v0, v9, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    goto/16 :goto_31

    :cond_a1
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Si;

    iget-object v11, v9, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0xd1b

    invoke-interface {v11, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v11, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a2

    sget-object v12, LX/0BRT;->A00:LX/0BRT;

    const v9, 0x2daa986d

    invoke-interface {v14, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v9, LX/0e3o;

    invoke-direct {v9, v11}, LX/0e3o;-><init>(LX/08lS;)V

    invoke-virtual {v12, v9}, LX/0BRT;->A03(LX/0e3o;)Z

    move-result v9

    if-eqz v9, :cond_a3

    iget-object v9, v0, LX/099b;->A0H:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_38
    invoke-direct {v0, v9, v1}, LX/099b;->A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V

    goto :goto_37

    :cond_a3
    sget-object v9, LX/0FxE;->A00:LX/0QRP;

    invoke-virtual {v6, v9}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FxE;

    invoke-virtual {v12, v9}, LX/0BRT;->A04(LX/0FxE;)Z

    move-result v9

    if-eqz v9, :cond_9f

    iget-object v9, v0, LX/099b;->A0G:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_38

    :cond_a4
    invoke-interface {v14, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_a5

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v9

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_39
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a6

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08lS;

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0M3A;

    invoke-direct {v9, v10, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_a5
    move-object v11, v12

    goto :goto_3a

    :cond_a6
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :goto_3a
    invoke-interface {v14, v15, v11, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_36

    :cond_a7
    move-object v5, v10

    goto/16 :goto_27

    :cond_a8
    const-string v3, "simplified_overflow_menu"

    goto/16 :goto_6

    :cond_a9
    invoke-interface {v12, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_aa

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ab

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/0MBc;

    invoke-direct {v1, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_aa
    move-object v2, v5

    goto :goto_3c

    :cond_ab
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_3c
    invoke-interface {v12, v11, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_ac
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_ad
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ad

    :cond_ae
    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_af
    const/16 v19, 0x0

    if-eqz v21, :cond_9

    goto/16 :goto_5

    :cond_b0
    invoke-interface {v12, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_b1

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/0MCl;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_b1
    move-object v2, v3

    goto :goto_3e

    :cond_b2
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_3e
    invoke-interface {v12, v11, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_b3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b4

    :cond_b5
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_b6
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_b7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b8
    const/16 v9, 0xd1b

    invoke-interface {v1, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v8}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v36

    move-object/from16 v32, v10

    move-object/from16 v33, v12

    move-object/from16 v34, v3

    move-object/from16 v37, v5

    move-object/from16 v38, v11

    move-object/from16 v39, v10

    move/from16 v40, v2

    invoke-static/range {v32 .. v40}, LX/0mNA;->A01(LX/0YWs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    new-instance v1, LX/0mhA;

    move-object v8, v1

    move-object/from16 v9, v16

    move-object v10, v6

    move-object v11, v7

    move-object v12, v0

    move-object/from16 v13, v22

    move-object/from16 v14, v27

    move-object v15, v5

    move-object/from16 v16, v31

    move/from16 v17, v2

    invoke-direct/range {v8 .. v17}, LX/0mhA;-><init>(Landroid/view/View;LX/04Ic;LX/0fmE;LX/099b;LX/0MtM;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void

    :cond_b9
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_ba
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_bb
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_bc
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_bd
    move-object/from16 v1, v16

    move-object v2, v6

    move-object/from16 v3, p6

    move-object v4, v7

    move-object v5, v0

    move/from16 v6, v18

    move v7, v8

    move/from16 v8, v19

    invoke-static/range {v1 .. v8}, LX/099b;->A0C(Landroid/view/View;LX/04Ic;LX/09QR;LX/06oj;LX/099b;ZZZ)V

    return-void

    :cond_be
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_bf
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0C(Landroid/view/View;LX/04Ic;LX/09QR;LX/06oj;LX/099b;ZZZ)V
    .locals 45

    move-object/from16 v0, p4

    iget-object v3, v0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    const-string v20, "ClipsOrganicMediaItemViewMoreOptionsController"

    new-instance v2, LX/0lfM;

    move-object/from16 v1, v20

    invoke-direct {v2, v3, v1}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    new-instance v24, LX/0Phn;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v24

    iput-object v2, v1, LX/0Phn;->A00:LX/0lfM;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v44, p2

    move-object/from16 v1, v44

    iget-object v1, v1, LX/09QR;->A0T:Ljava/lang/Integer;

    const/16 v25, 0x0

    move-object/from16 v7, p3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v7, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06oj;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v7

    :cond_1
    invoke-static {v5}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v1

    invoke-static {v1}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v27

    iget-object v4, v5, LX/06oj;->A09:LX/06ot;

    iget-object v1, v4, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v36, v1

    sget-object v22, LX/015k;->A00:LX/015k;

    move-object/from16 v1, v22

    invoke-virtual {v1, v3}, LX/015k;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v26, 0x1

    if-eqz v1, :cond_2e

    if-eqz v27, :cond_2e

    invoke-virtual {v5}, LX/06oj;->A7E()Z

    move-result v5

    iget-object v1, v4, LX/06ot;->A35:LX/02gl;

    if-eqz v1, :cond_2d

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v4, v1, LX/02fj;->A49:Ljava/lang/Boolean;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    move-object/from16 v1, v27

    invoke-static {v3, v1, v5, v4}, LX/0mTg;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0mTg;

    move-result-object v18

    if-eqz v18, :cond_2f

    const/16 v39, 0x1

    move-object/from16 v1, v22

    invoke-virtual {v1, v3}, LX/015k;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v19, 0x1

    if-nez v1, :cond_2

    :goto_1
    const/16 v19, 0x0

    :cond_2
    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "itas-android"

    const v4, 0x7de983e7

    invoke-virtual {v7, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v23, LX/018G;->A00:LX/018G;

    move-object/from16 v4, v44

    iget-object v4, v4, LX/09QR;->A0J:LX/00I0;

    move-object/from16 v16, v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, p1

    invoke-direct {v0, v4, v3}, LX/099b;->A0T(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-static {v3}, LX/0Nzs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v9

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v9, v8, :cond_17

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    if-nez p7, :cond_4

    invoke-direct {v0, v4}, LX/099b;->A0Q(LX/04Ic;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v11, v0, LX/099b;->A0M:LX/099d;

    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v7}, LX/0Oag;->A00(LX/06oj;)LX/0MmW;

    move-result-object v9

    iget-object v8, v11, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v11, v8, v10, v2, v9}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    :cond_4
    move-object/from16 v8, v22

    invoke-virtual {v8, v3}, LX/015k;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    const/16 v21, 0x2

    if-eqz v39, :cond_12

    if-nez p7, :cond_5

    iget-object v9, v0, LX/099b;->A0M:LX/099d;

    invoke-static {v7}, LX/0Oag;->A00(LX/06oj;)LX/0MmW;

    move-result-object v8

    invoke-virtual {v9, v2, v8, v6}, LX/099d;->A0i(LX/0lfM;LX/0MmW;Ljava/util/List;)V

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v9, v8}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v8

    invoke-static {v8}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    instance-of v8, v6, Ljava/util/Collection;

    if-eqz v8, :cond_10

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_10

    :cond_5
    :goto_3
    new-instance v17, LX/0leP;

    move-object/from16 v6, v17

    invoke-direct {v6, v2}, LX/0leP;-><init>(LX/0lfM;)V

    if-eqz v27, :cond_f

    const-string v8, "reels"

    move-object/from16 v6, v27

    invoke-static {v8, v6}, LX/0lxr;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0lxr;

    move-result-object v12

    :goto_4
    move-object/from16 v6, v17

    iget-object v6, v6, LX/0leP;->A06:Ljava/lang/String;

    move-object/from16 v35, v6

    new-instance v16, LX/0qri;

    move-object/from16 v6, v16

    move-object v8, v0

    move-object/from16 v9, v44

    move-object/from16 v10, v35

    move/from16 v11, v26

    invoke-direct/range {v6 .. v11}, LX/0qri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v6, LX/0W9b;

    invoke-direct {v6, v1, v7, v9, v0}, LX/0W9b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v2, LX/0lfM;->A05:Ljava/lang/Boolean;

    iput-boolean v11, v2, LX/0lfM;->A0C:Z

    iput-boolean v11, v2, LX/0lfM;->A09:Z

    move-object/from16 v9, v18

    move-object/from16 v8, v17

    iput-object v9, v8, LX/0leP;->A01:LX/0mTg;

    sget-object v27, LX/0lsx;->A00:LX/0lsx;

    iget-object v8, v0, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v28, v8

    const v10, -0x38ea9d57

    invoke-virtual {v7, v10, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/03AN;

    move-object/from16 v8, v23

    invoke-direct {v9, v8, v10, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0c5L;

    invoke-direct {v8, v9, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/099b;->A0I:LX/0Mar;

    move-object/from16 v34, v9

    invoke-interface/range {v34 .. v34}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v29, v3

    move-object/from16 v30, v8

    move-object/from16 v32, v36

    move/from16 v33, v26

    invoke-virtual/range {v27 .. v33}, LX/0lsx;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0c5L;Ljava/lang/String;Ljava/lang/String;Z)LX/0UoH;

    move-result-object v8

    move-object/from16 v9, v17

    iput-object v8, v9, LX/0leP;->A03:LX/0UoH;

    iput-object v12, v9, LX/0leP;->A02:LX/0lxr;

    const/16 v8, 0x6c

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v8, 0x24

    new-instance v15, LX/0TTb;

    invoke-direct {v15, v0, v8}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x39

    new-instance v14, LX/0Iys;

    move-object/from16 v8, v18

    invoke-direct {v14, v8, v9}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x3a

    new-instance v13, LX/0Iys;

    invoke-direct {v13, v8, v9}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x25

    new-instance v12, LX/0TTb;

    invoke-direct {v12, v8, v9}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0C1X;

    move/from16 v9, v21

    invoke-direct {v11, v8, v9}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x314

    invoke-static {v8}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v35 .. v35}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v9, LX/0kyZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0kyZ;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, v28

    iput-object v8, v9, LX/0kyZ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v10, v9, LX/0kyZ;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0Mmn;

    move-object/from16 v27, v8

    move-object/from16 v29, v34

    move-object/from16 v30, v3

    move-object/from16 v31, v35

    move-object/from16 v33, v10

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v15

    move-object/from16 v38, v11

    invoke-direct/range {v27 .. v38}, LX/0Mmn;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v12, LX/0SZX;

    move/from16 v10, v26

    invoke-direct {v12, v8, v9, v10}, LX/0SZX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v8, 0xc

    new-instance v13, LX/0BQ3;

    invoke-direct {v13, v0, v8}, LX/0BQ3;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x32

    new-instance v10, LX/0HLs;

    move-object/from16 v8, v16

    invoke-direct {v10, v8, v9}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x33

    new-instance v9, LX/0HLs;

    invoke-direct {v9, v6, v8}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x2f

    new-instance v8, LX/0237;

    invoke-direct {v8, v6, v11}, LX/0237;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x36

    new-instance v11, LX/0SZV;

    move-object/from16 v6, v16

    invoke-direct {v11, v6, v14}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, v17

    iput-object v12, v6, LX/0leP;->A0D:LX/1aXn;

    iput-object v13, v6, LX/0leP;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v6, LX/0leP;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v9, v6, LX/0leP;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v8, v6, LX/0leP;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v11, v6, LX/0leP;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/0leP;->A00:Lcom/instagram/common/session/UserSession;

    :goto_5
    iget-object v6, v7, LX/06oj;->A09:LX/06ot;

    move-object/from16 v34, v6

    iget-object v6, v6, LX/06ot;->A0B:LX/0Gel;

    if-eqz v6, :cond_d

    invoke-interface {v6}, LX/0Gel;->DZo()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_d

    move-object/from16 v6, v22

    invoke-virtual {v6, v3}, LX/015k;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_d

    const/16 v16, 0x1

    move-object/from16 v6, v34

    iget-object v6, v6, LX/06ot;->A0B:LX/0Gel;

    if-eqz v6, :cond_e

    invoke-interface {v6}, LX/0Gel;->DZo()Ljava/lang/String;

    move-result-object v9

    :goto_6
    if-nez v19, :cond_6

    if-eqz v16, :cond_8

    :cond_6
    if-nez v17, :cond_7

    new-instance v17, LX/0leP;

    move-object/from16 v6, v17

    invoke-direct {v6, v2}, LX/0leP;-><init>(LX/0lfM;)V

    :cond_7
    iget-object v8, v0, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    const v6, 0x7f130729

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v8, v17

    iput-object v6, v8, LX/0leP;->A05:Ljava/lang/String;

    if-eqz v16, :cond_8

    iget-object v6, v0, LX/099b;->A0P:Ljava/util/Set;

    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v9, v8, LX/0leP;->A04:Ljava/lang/String;

    const/16 v9, 0x14

    new-instance v8, LX/0S83;

    move-object/from16 v6, v44

    invoke-direct {v8, v9, v7, v6, v0}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v17

    iput-object v8, v6, LX/0leP;->A08:Lkotlin/jvm/functions/Function0;

    :cond_8
    sget-object v6, LX/0MtS;->A00:LX/0QRu;

    invoke-virtual {v4, v6}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_de

    check-cast v6, LX/0MtS;

    invoke-static {v6}, LX/099b;->A0d(LX/0MtS;)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object/from16 v6, v24

    iget-object v9, v6, LX/0Phn;->A00:LX/0lfM;

    iget-object v6, v0, LX/099b;->A0D:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const v6, 0x7f131f07

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v6, v9, LX/0lfM;->A01:Landroid/text/SpannableStringBuilder;

    :cond_9
    move-object v8, v0

    move-object v9, v4

    move-object/from16 v10, v44

    move-object v11, v7

    move-object v12, v2

    move/from16 v13, v26

    invoke-direct/range {v8 .. v13}, LX/099b;->A0S(LX/04Ic;LX/09QR;LX/06oj;LX/0lfM;Z)Z

    move-result v19

    if-eqz p7, :cond_31

    const v8, -0x74e85fe5

    invoke-virtual {v7, v8, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/03AN;

    move-object/from16 v9, v23

    invoke-direct {v3, v9, v8, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0MBb;

    invoke-direct {v8, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v0, v4, v8}, LX/099b;->A06(LX/04Ic;LX/0MBb;)Ljava/util/ArrayList;

    move-result-object v12

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_CONTROLS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v8, v6, v3}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    move-result v11

    :goto_7
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    add-int/lit8 v13, v10, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v8, v0, LX/099b;->A0M:LX/099d;

    invoke-static {v7}, LX/0Oag;->A00(LX/06oj;)LX/0MmW;

    move-result-object v6

    iget-object v3, v8, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v8, v3, v9, v2, v6}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    if-ne v10, v11, :cond_b

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq v10, v3, :cond_b

    invoke-virtual {v2, v1}, LX/0lfM;->A09(Z)V

    const v3, -0x3e27945e

    invoke-virtual {v7, v3, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move v10, v13

    const/4 v14, 0x1

    goto :goto_8

    :cond_b
    move v10, v13

    goto :goto_8

    :cond_c
    const/4 v11, -0x1

    goto :goto_7

    :cond_d
    const/16 v16, 0x0

    :cond_e
    move-object/from16 v9, v25

    goto/16 :goto_6

    :cond_f
    move-object/from16 v12, v25

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v2, v1}, LX/0lfM;->A09(Z)V

    goto/16 :goto_3

    :cond_12
    if-eqz v8, :cond_16

    iget-object v8, v7, LX/06oj;->A09:LX/06ot;

    iget-object v8, v8, LX/06ot;->A0B:LX/0Gel;

    if-eqz v8, :cond_16

    invoke-interface {v8}, LX/0Gel;->DZo()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_16

    if-nez p7, :cond_13

    iget-object v9, v0, LX/099b;->A0M:LX/099d;

    invoke-static {v7}, LX/0Oag;->A00(LX/06oj;)LX/0MmW;

    move-result-object v8

    invoke-virtual {v9, v2, v8, v6}, LX/099d;->A0i(LX/0lfM;LX/0MmW;Ljava/util/List;)V

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v9, v8}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v8

    invoke-static {v8}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    instance-of v8, v6, Ljava/util/Collection;

    if-eqz v8, :cond_14

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_14

    :cond_13
    :goto_9
    move-object/from16 v17, v25

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v2, v1}, LX/0lfM;->A09(Z)V

    goto :goto_9

    :cond_16
    const v8, 0x2296aca9

    invoke-virtual {v7, v8, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v2, v0, v6}, LX/099b;->A0G(LX/08lS;LX/0lfM;LX/099b;Ljava/util/List;)V

    goto :goto_9

    :cond_17
    const v8, -0x5b3208a6

    invoke-interface {v11, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v8, LX/0MmX;

    invoke-direct {v8, v9}, LX/0MmX;-><init>(LX/08lS;)V

    invoke-static {v4, v0, v8}, LX/099b;->A0Z(LX/04Ic;LX/099b;LX/0MmX;)Z

    move-result v8

    if-eqz v8, :cond_18

    const v8, -0x6b827af0

    invoke-interface {v11, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v8, LX/00x2;

    invoke-direct {v8, v9}, LX/00x2;-><init>(LX/08lS;)V

    invoke-static {v8}, LX/02oR;->A03(LX/00x2;)Z

    move-result v8

    if-eqz v8, :cond_2c

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_a
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    sget-object v8, LX/0BzE;->A00:LX/0EHh;

    invoke-virtual {v4, v8}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    const/4 v15, 0x0

    if-eqz v8, :cond_2b

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v10, -0x1478c335

    invoke-interface {v12, v10, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_29

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_19

    move-object v8, v9

    :cond_19
    :goto_b
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_2b

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v10, -0x4acff737

    invoke-interface {v12, v10, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_27

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_1a

    move-object v9, v8

    :cond_1a
    :goto_c
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_2b

    iget-object v12, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v10, 0x72a9fbf6

    invoke-interface {v12, v10, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_25

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_1b

    move-object v8, v9

    :cond_1b
    :goto_d
    check-cast v8, LX/06Si;

    :goto_e
    invoke-static {v4, v3}, LX/017g;->A0F(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const-string v13, "Required value was null."

    if-eqz v9, :cond_20

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v8, 0x81174f00037d17L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    if-nez v8, :cond_3

    const v8, -0x59f1b0d

    invoke-interface {v11, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v10, 0x37411c2b

    new-instance v9, LX/03AN;

    move-object/from16 v8, v23

    invoke-direct {v9, v8, v10, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0BKw;

    invoke-direct {v8, v9, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8}, LX/0DSz;->A00(LX/0BKw;)Z

    move-result v8

    if-eqz v8, :cond_1c

    const/16 v9, 0x19

    new-instance v8, LX/0T4w;

    invoke-direct {v8, v9}, LX/0T4w;-><init>(I)V

    invoke-static {v11, v8}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_df

    const-string v9, "remix_prefetch"

    invoke-direct {v0, v8, v9}, LX/099b;->A08(Ljava/lang/String;Ljava/lang/String;)LX/1aYl;

    move-result-object v8

    iput-object v8, v0, LX/099b;->A07:LX/1aYl;

    :cond_1c
    invoke-direct {v0, v4}, LX/099b;->A0P(LX/04Ic;)Z

    move-result v8

    if-nez v8, :cond_1d

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/0eEu;->A00:LX/0nbt;

    invoke-virtual {v4, v8}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0eEu;

    if-eqz v12, :cond_1d

    sget-object v10, LX/0DBV;->A00:LX/0DBV;

    iget-object v9, v0, LX/099b;->A0I:LX/0Mar;

    sget-object v11, LX/0Ejk;->A0A:LX/0Ejk;

    if-eqz v16, :cond_1f

    move-object/from16 v8, v16

    iget v8, v8, LX/00I0;->A0E:I

    :goto_f
    move-object v13, v3

    move-object v14, v9

    move v15, v8

    invoke-virtual/range {v10 .. v15}, LX/0DBV;->A0n(LX/0Ejk;LX/0eEu;Lcom/instagram/common/session/UserSession;LX/0Mar;I)V

    :cond_1d
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_SEQUENCE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/0eEu;->A00:LX/0nbt;

    invoke-virtual {v4, v8}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0eEu;

    if-eqz v12, :cond_3

    sget-object v10, LX/0DBV;->A00:LX/0DBV;

    iget-object v9, v0, LX/099b;->A0I:LX/0Mar;

    sget-object v11, LX/0Ejk;->A0B:LX/0Ejk;

    :goto_10
    if-eqz v16, :cond_1e

    move-object/from16 v8, v16

    iget v8, v8, LX/00I0;->A0E:I

    :goto_11
    move-object v13, v3

    move-object v14, v9

    move v15, v8

    invoke-virtual/range {v10 .. v15}, LX/0DBV;->A0n(LX/0Ejk;LX/0eEu;Lcom/instagram/common/session/UserSession;LX/0Mar;I)V

    goto/16 :goto_2

    :cond_1e
    const/4 v8, -0x1

    goto :goto_11

    :cond_1f
    const/4 v8, -0x1

    goto :goto_f

    :cond_20
    if-eqz v8, :cond_21

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const v8, -0x7b2e7c4d

    invoke-interface {v9, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v10, "ig4a-instagram-schema"

    const v8, -0x51bb2c8

    invoke-static {v10, v8}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v8

    new-instance v15, LX/0LHy;

    invoke-direct {v15, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_21
    invoke-static {v4, v3, v15}, LX/017g;->A0I(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0LHy;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v8, 0x81174f00037d17L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    if-nez v8, :cond_3

    const v8, 0x2d7b33ea

    invoke-interface {v11, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v10, -0x4cd582de

    new-instance v9, LX/03AN;

    move-object/from16 v8, v23

    invoke-direct {v9, v8, v10, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0BLg;

    invoke-direct {v8, v9, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8}, LX/0DSz;->A01(LX/0BLg;)Z

    move-result v8

    if-eqz v8, :cond_22

    const/16 v9, 0x19

    new-instance v8, LX/0T4w;

    invoke-direct {v8, v9}, LX/0T4w;-><init>(I)V

    invoke-static {v11, v8}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_e0

    const-string v9, "remix_original_prefetch"

    invoke-direct {v0, v8, v9}, LX/099b;->A08(Ljava/lang/String;Ljava/lang/String;)LX/1aYl;

    move-result-object v8

    iput-object v8, v0, LX/099b;->A08:LX/1aYl;

    :cond_22
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_ORIGINAL_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/0eEu;->A00:LX/0nbt;

    invoke-virtual {v4, v9}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0eEu;

    if-eqz v30, :cond_23

    sget-object v28, LX/0DBV;->A00:LX/0DBV;

    iget-object v10, v0, LX/099b;->A0I:LX/0Mar;

    sget-object v29, LX/0Ejk;->A08:LX/0Ejk;

    if-eqz v16, :cond_24

    move-object/from16 v8, v16

    iget v8, v8, LX/00I0;->A0E:I

    :goto_12
    move-object/from16 v31, v3

    move-object/from16 v32, v10

    move/from16 v33, v8

    invoke-virtual/range {v28 .. v33}, LX/0DBV;->A0n(LX/0Ejk;LX/0eEu;Lcom/instagram/common/session/UserSession;LX/0Mar;I)V

    :cond_23
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_ORIGINAL_SEQUENCE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0eEu;

    if-eqz v12, :cond_3

    sget-object v10, LX/0DBV;->A00:LX/0DBV;

    iget-object v9, v0, LX/099b;->A0I:LX/0Mar;

    sget-object v11, LX/0Ejk;->A09:LX/0Ejk;

    goto/16 :goto_10

    :cond_24
    const/4 v8, -0x1

    goto :goto_12

    :cond_25
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v13

    if-eqz v13, :cond_26

    new-instance v9, LX/0LHa;

    invoke-direct {v9, v15, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_26
    move-object v8, v9

    invoke-interface {v12, v14, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_27
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v13

    if-eqz v13, :cond_28

    new-instance v8, LX/0LHb;

    invoke-direct {v8, v15, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_28
    move-object v9, v8

    invoke-interface {v12, v14, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_29
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v13

    if-eqz v13, :cond_2a

    new-instance v9, LX/0LHd;

    invoke-direct {v9, v15, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2a
    move-object v8, v9

    invoke-interface {v12, v14, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_2b
    move-object v8, v15

    goto/16 :goto_e

    :cond_2c
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_a

    :cond_2d
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_2e
    move-object/from16 v18, v25

    :cond_2f
    const/16 v39, 0x0

    goto/16 :goto_1

    :cond_30
    if-nez v14, :cond_9a

    const v3, -0x3e27945e

    invoke-virtual {v7, v3, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto/16 :goto_38

    :cond_31
    invoke-static {v7}, LX/0Oag;->A00(LX/06oj;)LX/0MmW;

    move-result-object v22

    invoke-direct {v0, v4, v3}, LX/099b;->A0T(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_39

    invoke-static {v3}, LX/0Nzs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v6, :cond_39

    const v6, 0x3900566c

    invoke-virtual {v7, v6, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v10, LX/09QR;->A0J:LX/00I0;

    const v8, -0x5b3208a6

    invoke-interface {v6, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v10, LX/0MmX;

    invoke-direct {v10, v8}, LX/0MmX;-><init>(LX/08lS;)V

    const v8, -0x6b827af0

    invoke-interface {v6, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v9, LX/00x2;

    invoke-direct {v9, v8}, LX/00x2;-><init>(LX/08lS;)V

    const v8, -0x464b8e26

    invoke-interface {v6, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v11, LX/0MmW;

    invoke-direct {v11, v8}, LX/0MmW;-><init>(LX/08lS;)V

    invoke-static {v4, v0, v10}, LX/099b;->A0Z(LX/04Ic;LX/099b;LX/0MmX;)Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-static {v9}, LX/02oR;->A03(LX/00x2;)Z

    move-result v8

    iget-object v10, v0, LX/099b;->A0M:LX/099d;

    if-eqz v8, :cond_6b

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_13
    iget-object v8, v10, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v10, v8, v9, v2, v11}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    :cond_32
    sget-object v8, LX/0MpW;->A00:LX/0Oxq;

    invoke-virtual {v4, v8}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    if-eqz v8, :cond_6a

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, -0x1478c335

    invoke-interface {v12, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_68

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_33

    move-object v8, v10

    :cond_33
    :goto_14
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_6a

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, -0x4acff737

    invoke-interface {v12, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_66

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_34

    move-object v8, v10

    :cond_34
    :goto_15
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_6a

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0x72a9fbf6

    invoke-interface {v12, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_64

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_35

    move-object v8, v10

    :cond_35
    :goto_16
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_6a

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const v8, -0x7b2e7c4d

    invoke-interface {v9, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v9, "ig4a-instagram-schema"

    const v8, -0x51bb2c8

    invoke-static {v9, v8}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v9

    new-instance v8, LX/0LHy;

    invoke-direct {v8, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_17
    invoke-static {v4, v3}, LX/017g;->A0F(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const-string v10, "Required value was null."

    if-eqz v9, :cond_60

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v8, 0x81174f00037d17L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    if-nez v8, :cond_38

    const v8, -0x59f1b0d

    invoke-interface {v6, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v11, 0x37411c2b

    new-instance v9, LX/03AN;

    move-object/from16 v8, v23

    invoke-direct {v9, v8, v11, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0BKw;

    invoke-direct {v8, v9, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8}, LX/0DSz;->A00(LX/0BKw;)Z

    move-result v8

    if-eqz v8, :cond_36

    const/16 v9, 0x2b

    new-instance v8, LX/0T4w;

    invoke-direct {v8, v9}, LX/0T4w;-><init>(I)V

    invoke-static {v6, v8}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_dc

    const-string v9, "remix_prefetch"

    invoke-direct {v0, v8, v9}, LX/099b;->A08(Ljava/lang/String;Ljava/lang/String;)LX/1aYl;

    move-result-object v8

    iput-object v8, v0, LX/099b;->A07:LX/1aYl;

    :cond_36
    invoke-direct {v0, v4}, LX/099b;->A0P(LX/04Ic;)Z

    move-result v8

    if-nez v8, :cond_37

    iget-object v11, v0, LX/099b;->A0M:LX/099d;

    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v8, -0x464b8e26

    invoke-interface {v6, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v9, LX/0MmW;

    invoke-direct {v9, v8}, LX/0MmW;-><init>(LX/08lS;)V

    iget-object v8, v11, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v11, v8, v10, v2, v9}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    sget-object v8, LX/0eEu;->A00:LX/0nbt;

    invoke-virtual {v4, v8}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0eEu;

    if-eqz v29, :cond_37

    sget-object v27, LX/0DBV;->A00:LX/0DBV;

    iget-object v9, v0, LX/099b;->A0I:LX/0Mar;

    sget-object v28, LX/0Ejk;->A0A:LX/0Ejk;

    if-eqz v14, :cond_5f

    iget v8, v14, LX/00I0;->A0E:I

    :goto_18
    move-object/from16 v30, v3

    move-object/from16 v31, v9

    move/from16 v32, v8

    invoke-virtual/range {v27 .. v32}, LX/0DBV;->A0n(LX/0Ejk;LX/0eEu;Lcom/instagram/common/session/UserSession;LX/0Mar;I)V

    :cond_37
    iget-object v9, v0, LX/099b;->A0M:LX/099d;

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_SEQUENCE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v10, -0x464b8e26

    invoke-interface {v6, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v10, LX/0MmW;

    invoke-direct {v10, v6}, LX/0MmW;-><init>(LX/08lS;)V

    iget-object v6, v9, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v9, v6, v8, v2, v10}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    sget-object v6, LX/0eEu;->A00:LX/0nbt;

    invoke-virtual {v4, v6}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0eEu;

    if-eqz v11, :cond_38

    sget-object v9, LX/0DBV;->A00:LX/0DBV;

    iget-object v6, v0, LX/099b;->A0I:LX/0Mar;

    sget-object v10, LX/0Ejk;->A0B:LX/0Ejk;

    :goto_19
    if-eqz v14, :cond_5e

    iget v8, v14, LX/00I0;->A0E:I

    :goto_1a
    move-object v12, v3

    move-object v13, v6

    move v14, v8

    invoke-virtual/range {v9 .. v14}, LX/0DBV;->A0n(LX/0Ejk;LX/0eEu;Lcom/instagram/common/session/UserSession;LX/0Mar;I)V

    :cond_38
    invoke-virtual {v2, v1}, LX/0lfM;->A09(Z)V

    :cond_39
    if-eqz p5, :cond_71

    const v6, -0x625383d3

    invoke-virtual {v7, v6, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x464b8e26

    invoke-interface {v15, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v11, LX/0MmW;

    invoke-direct {v11, v6}, LX/0MmW;-><init>(LX/08lS;)V

    const v6, -0x71bc51bc

    invoke-interface {v15, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0BRT;->A00:LX/0BRT;

    const v6, 0x2491930

    invoke-interface {v10, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v6, LX/0FxE;

    invoke-direct {v6, v8}, LX/0FxE;-><init>(LX/08lS;)V

    invoke-virtual {v9, v6}, LX/0BRT;->A04(LX/0FxE;)Z

    move-result v6

    if-eqz v6, :cond_5d

    iget-object v9, v0, LX/099b;->A0M:LX/099d;

    iget-object v8, v0, LX/099b;->A0G:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_1b
    iget-object v6, v9, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v9, v6, v8, v2, v11}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    invoke-virtual {v2, v1}, LX/0lfM;->A09(Z)V

    :cond_3a
    const v6, 0x31136520

    invoke-interface {v15, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, 0x10dfeaa8

    invoke-interface {v15, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, -0x6af189d1

    invoke-interface {v6, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/03AN;

    move-object/from16 v6, v23

    invoke-direct {v8, v6, v10, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0MtS;

    invoke-direct {v6, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6}, LX/099b;->A0d(LX/0MtS;)Z

    move-result v8

    iget-object v6, v0, LX/099b;->A0M:LX/099d;

    move-object/from16 v28, v6

    if-eqz v8, :cond_5c

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_OWN_TRIAL_CLIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_1c
    invoke-static {v11, v8, v2, v6}, LX/099d;->A08(LX/08lS;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/099d;)V

    invoke-virtual {v2, v1}, LX/0lfM;->A09(Z)V

    const v6, -0x5d18af8b

    invoke-interface {v15, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, 0x37a56c28

    invoke-interface {v12, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/03AN;

    move-object/from16 v6, v23

    invoke-direct {v8, v6, v10, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0MB0;

    invoke-direct {v6, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v10, 0x72d549b6

    invoke-interface {v11, v10, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_5a

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_3f

    :cond_3b
    new-instance v8, LX/09TN;

    move/from16 v6, v26

    invoke-direct {v8, v6}, LX/09TN;-><init>(I)V

    invoke-static {v11, v8}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3f

    const v10, 0x6f43de71

    invoke-interface {v12, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/03AN;

    move-object/from16 v6, v23

    invoke-direct {v8, v6, v10, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0MAf;

    invoke-direct {v6, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v10, 0x60059d0b

    invoke-interface {v11, v10, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_57

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_59

    :cond_3c
    sget-object v6, LX/0MtG;->A00:LX/0Pbz;

    invoke-static {v3, v6}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x7312c878

    invoke-interface {v8, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_3f

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    move/from16 v6, v26

    if-le v8, v6, :cond_3f

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v8, 0x81153f0000764bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-nez v6, :cond_3f

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0Obt;->A00:LX/0Gpm;

    sget-object v6, LX/0Obt;->A01:[LX/0Ngz;

    aget-object v6, v6, v1

    invoke-interface {v8, v9, v6}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3d

    iget-object v8, v9, LX/02po;->A02:LX/0Nbz;

    const-string v6, "clips_edit_linked_media_new_badge_nux_seen_count"

    invoke-interface {v8, v6, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v8

    const/4 v6, 0x3

    if-ge v8, v6, :cond_3d

    const/4 v10, 0x1

    :cond_3d
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_LINKED_MEDIA:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v6, 0x10dfeaa8

    invoke-interface {v12, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, v28

    invoke-static {v9, v8, v2, v6}, LX/099d;->A08(LX/08lS;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/099d;)V

    if-eqz v10, :cond_3e

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v6}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v9

    const-string v8, "clips_edit_linked_media_new_badge_nux_seen_count"

    invoke-interface {v6, v8, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v9, v8, v6}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v9}, LX/0TAI;->apply()V

    :cond_3e
    :goto_1d
    invoke-virtual {v2, v1}, LX/0lfM;->A09(Z)V

    :cond_3f
    :goto_1e
    const v6, 0x330aeffc

    invoke-interface {v15, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v27

    move-object/from16 v6, v27

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v6, LX/0MpV;->A00:LX/0Oxp;

    invoke-virtual {v4, v6}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    if-eqz v6, :cond_56

    iget-object v12, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x1478c335

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_54

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_40

    move-object v6, v9

    :cond_40
    :goto_1f
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_56

    iget-object v12, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x4acff737

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_52

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_41

    move-object v6, v9

    :cond_41
    :goto_20
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_56

    move-object v14, v6

    const/4 v12, 0x1

    :goto_21
    invoke-static {v4, v3}, LX/017g;->A0F(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-direct {v0, v4}, LX/099b;->A0P(LX/04Ic;)Z

    move-result v6

    if-eqz v6, :cond_43

    :cond_42
    if-eqz v12, :cond_51

    iget-object v8, v14, LX/06Si;->A01:LX/08lS;

    const v6, -0xf71862c

    invoke-interface {v8, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v10, "ig4a-instagram-schema"

    const v9, -0x4cba9811

    new-instance v8, LX/03AN;

    move-object/from16 v6, v23

    invoke-direct {v8, v6, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0LId;

    invoke-direct {v6, v8, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_22
    invoke-static {v6}, LX/017g;->A04(LX/0LId;)LX/0LHy;

    move-result-object v6

    invoke-static {v4, v3, v6}, LX/017g;->A0I(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0LHy;)Z

    move-result v6

    if-nez v6, :cond_43

    if-eqz v12, :cond_50

    iget-object v8, v14, LX/06Si;->A01:LX/08lS;

    const v6, 0xb3345eb

    invoke-interface {v8, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    :goto_23
    invoke-static {v4, v3}, LX/017g;->A0E(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_4f

    if-eqz v8, :cond_4f

    const v6, 0x6ad1f17c

    invoke-interface {v13, v6}, LX/08lS;->DA1(I)Z

    move-result v8

    move/from16 v6, v26

    if-ne v8, v6, :cond_4f

    :cond_43
    :goto_24
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMIXING_OPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v9, 0x10dfeaa8

    move-object/from16 v6, v27

    invoke-interface {v6, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, v28

    invoke-static {v9, v8, v2, v6}, LX/099d;->A08(LX/08lS;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/099d;)V

    const v8, -0x4a1051da

    move-object/from16 v6, v27

    invoke-interface {v6, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, -0xd301aa2

    new-instance v8, LX/03AN;

    move-object/from16 v6, v23

    invoke-direct {v8, v6, v10, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0M6A;

    invoke-direct {v6, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x1478c335

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_4d

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_44

    move-object v6, v9

    :cond_44
    :goto_25
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_48

    iget-object v11, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x4acff737

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_4b

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_45

    move-object v6, v8

    :cond_45
    :goto_26
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_48

    iget-object v12, v6, LX/06Si;->A01:LX/08lS;

    const v14, -0x552841c1

    invoke-interface {v12, v14}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_47

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x72a9fbf6

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_49

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_46

    move-object v6, v9

    :cond_46
    :goto_27
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_48

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    invoke-interface {v6, v14}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    :cond_47
    const/16 v6, 0x27

    new-instance v8, LX/0T4w;

    invoke-direct {v8, v6}, LX/0T4w;-><init>(I)V

    move-object/from16 v6, v27

    invoke-static {v6, v8}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_6f

    const-string v6, "remix_author_prefetch"

    invoke-direct {v0, v8, v6}, LX/099b;->A08(Ljava/lang/String;Ljava/lang/String;)LX/1aYl;

    move-result-object v6

    iput-object v6, v0, LX/099b;->A06:LX/1aYl;

    :cond_48
    invoke-virtual {v2, v1}, LX/0lfM;->A09(Z)V

    const v6, 0x68b7444

    invoke-interface {v15, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v6, 0x2d

    new-instance v9, LX/0HGv;

    invoke-direct {v9, v6}, LX/0HGv;-><init>(I)V

    const v6, 0x6de38b57

    invoke-interface {v8, v8, v9, v6}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_71

    sget-object v12, LX/0ByW;->A01:LX/0ByW;

    const v6, 0x2f70da77

    invoke-interface {v8, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v10, -0x7c83c5fe

    new-instance v9, LX/03AN;

    move-object/from16 v6, v23

    invoke-direct {v9, v6, v10, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0c1C;

    invoke-direct {v6, v9, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v3, v6}, LX/0ByW;->A0F(Lcom/instagram/common/session/UserSession;LX/0c1C;)Z

    move-result v6

    if-eqz v6, :cond_71

    const v12, 0x1c00a

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Dp7;

    invoke-virtual {v6, v3}, LX/0Dp7;->A03(Lcom/instagram/common/session/UserSession;)LX/08Kd;

    move-result-object v32

    if-eqz v32, :cond_6e

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Dp7;

    const v6, 0x8a881ee

    invoke-interface {v8, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v6, LX/0Dp8;

    invoke-direct {v6, v9}, LX/0Dp8;-><init>(LX/08lS;)V

    invoke-virtual {v10, v6}, LX/0Dp7;->A04(LX/0Dp8;)Ljava/lang/Integer;

    move-result-object v33

    sget-object v10, LX/0P8t;->A00:LX/0P8t;

    const v6, -0x6fc1f09

    invoke-interface {v8, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v6, LX/0Jqi;

    invoke-direct {v6, v9}, LX/0Jqi;-><init>(LX/08lS;)V

    invoke-virtual {v10, v3, v6}, LX/0P8t;->A01(Lcom/instagram/common/session/UserSession;LX/0Jqi;)LX/0JIB;

    move-result-object v31

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_6d

    const/4 v6, 0x1

    if-eq v9, v6, :cond_6c

    const/4 v6, 0x2

    if-eq v9, v6, :cond_70

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_49
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_4a

    new-instance v9, LX/0M4z;

    move-object/from16 v6, v25

    invoke-direct {v9, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4a
    move-object v6, v9

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_27

    :cond_4b
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v12

    if-eqz v12, :cond_4c

    new-instance v8, LX/0M5A;

    move-object/from16 v6, v25

    invoke-direct {v8, v6, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4c
    move-object v6, v8

    invoke-interface {v11, v10, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_26

    :cond_4d
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_4e

    new-instance v9, LX/0M5z;

    move-object/from16 v6, v25

    invoke-direct {v9, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4e
    move-object v6, v9

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_25

    :cond_4f
    if-eqz v12, :cond_48

    iget-object v8, v14, LX/06Si;->A01:LX/08lS;

    const v6, 0x3a37d3b1

    invoke-interface {v8, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x4be0ece4    # 2.9481416E7f

    invoke-interface {v9, v6}, LX/08lS;->DA1(I)Z

    move-result v8

    move/from16 v6, v26

    if-ne v8, v6, :cond_48

    const v6, 0x6ad1f17c

    invoke-interface {v9, v6}, LX/08lS;->DA1(I)Z

    move-result v6

    if-eqz v6, :cond_48

    goto/16 :goto_24

    :cond_50
    const/4 v8, 0x0

    goto/16 :goto_23

    :cond_51
    move-object v6, v13

    goto/16 :goto_22

    :cond_52
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_53

    new-instance v9, LX/0LIf;

    invoke-direct {v9, v13, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_53
    move-object v6, v9

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_20

    :cond_54
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_55

    new-instance v9, LX/0LIg;

    invoke-direct {v9, v13, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_55
    move-object v6, v9

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :cond_56
    const/4 v12, 0x0

    goto/16 :goto_21

    :cond_57
    invoke-interface {v11, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_58

    new-instance v9, LX/0MAW;

    move-object/from16 v6, v25

    invoke-direct {v9, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_58
    invoke-interface {v11, v13, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v9, :cond_3c

    :cond_59
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EDIT_LINKED_MEDIA:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v6, 0x10dfeaa8

    invoke-interface {v12, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, v28

    invoke-static {v9, v8, v2, v6}, LX/099d;->A08(LX/08lS;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/099d;)V

    goto/16 :goto_1d

    :cond_5a
    invoke-interface {v11, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_5b

    new-instance v9, LX/0MAw;

    move-object/from16 v6, v25

    invoke-direct {v9, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5b
    invoke-interface {v11, v13, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v9, :cond_3b

    goto/16 :goto_1e

    :cond_5c
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_OWN_CLIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_1c

    :cond_5d
    const v6, 0x2daa986d

    invoke-interface {v10, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v6, LX/0e3o;

    invoke-direct {v6, v8}, LX/0e3o;-><init>(LX/08lS;)V

    invoke-virtual {v9, v6}, LX/0BRT;->A03(LX/0e3o;)Z

    move-result v6

    if-eqz v6, :cond_3a

    iget-object v9, v0, LX/099b;->A0M:LX/099d;

    iget-object v8, v0, LX/099b;->A0H:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_1b

    :cond_5e
    const/4 v8, -0x1

    goto/16 :goto_1a

    :cond_5f
    const/4 v8, -0x1

    goto/16 :goto_18

    :cond_60
    invoke-static {v4, v3, v8}, LX/017g;->A0I(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0LHy;)Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v8, 0x81174f00037d17L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    if-nez v8, :cond_38

    const v8, 0x2d7b33ea

    invoke-interface {v6, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v11, -0x4cd582de

    new-instance v9, LX/03AN;

    move-object/from16 v8, v23

    invoke-direct {v9, v8, v11, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0BLg;

    invoke-direct {v8, v9, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8}, LX/0DSz;->A01(LX/0BLg;)Z

    move-result v8

    if-eqz v8, :cond_61

    const/16 v9, 0x2b

    new-instance v8, LX/0T4w;

    invoke-direct {v8, v9}, LX/0T4w;-><init>(I)V

    invoke-static {v6, v8}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_dd

    const-string v9, "remix_original_prefetch"

    invoke-direct {v0, v8, v9}, LX/099b;->A08(Ljava/lang/String;Ljava/lang/String;)LX/1aYl;

    move-result-object v8

    iput-object v8, v0, LX/099b;->A08:LX/1aYl;

    :cond_61
    iget-object v9, v0, LX/099b;->A0M:LX/099d;

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_ORIGINAL_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v11, -0x464b8e26

    invoke-interface {v6, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v8, LX/0MmW;

    invoke-direct {v8, v10}, LX/0MmW;-><init>(LX/08lS;)V

    iget-object v10, v9, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v9, v10, v12, v2, v8}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    sget-object v8, LX/0eEu;->A00:LX/0nbt;

    invoke-virtual {v4, v8}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0eEu;

    if-eqz v29, :cond_62

    sget-object v27, LX/0DBV;->A00:LX/0DBV;

    iget-object v13, v0, LX/099b;->A0I:LX/0Mar;

    sget-object v28, LX/0Ejk;->A08:LX/0Ejk;

    if-eqz v14, :cond_63

    iget v12, v14, LX/00I0;->A0E:I

    :goto_28
    move-object/from16 v30, v3

    move-object/from16 v31, v13

    move/from16 v32, v12

    invoke-virtual/range {v27 .. v32}, LX/0DBV;->A0n(LX/0Ejk;LX/0eEu;Lcom/instagram/common/session/UserSession;LX/0Mar;I)V

    :cond_62
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_ORIGINAL_SEQUENCE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-interface {v6, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v6, LX/0MmW;

    invoke-direct {v6, v11}, LX/0MmW;-><init>(LX/08lS;)V

    invoke-virtual {v9, v10, v12, v2, v6}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    invoke-virtual {v4, v8}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0eEu;

    if-eqz v11, :cond_38

    sget-object v9, LX/0DBV;->A00:LX/0DBV;

    iget-object v6, v0, LX/099b;->A0I:LX/0Mar;

    sget-object v10, LX/0Ejk;->A09:LX/0Ejk;

    goto/16 :goto_19

    :cond_63
    const/4 v12, -0x1

    goto :goto_28

    :cond_64
    invoke-interface {v12, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v9

    if-eqz v9, :cond_65

    new-instance v10, LX/0LIj;

    move-object/from16 v8, v25

    invoke-direct {v10, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_65
    move-object v8, v10

    invoke-interface {v12, v13, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_66
    invoke-interface {v12, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v9

    if-eqz v9, :cond_67

    new-instance v10, LX/0LIk;

    move-object/from16 v8, v25

    invoke-direct {v10, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_67
    move-object v8, v10

    invoke-interface {v12, v13, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_68
    invoke-interface {v12, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v9

    if-eqz v9, :cond_69

    new-instance v10, LX/0LIl;

    move-object/from16 v8, v25

    invoke-direct {v10, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_69
    move-object v8, v10

    invoke-interface {v12, v13, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_6a
    const/4 v8, 0x0

    goto/16 :goto_17

    :cond_6b
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_13

    :cond_6c
    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ALREADY_SHARED_REELS_CCP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_29

    :cond_6d
    invoke-static/range {v20 .. v20}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v11

    invoke-static {v3}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v10

    sget-object v6, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v6}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v6, v25

    invoke-virtual {v10, v11, v6, v9, v1}, LX/08YS;->A0D(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/String;Z)V

    new-instance v9, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v9, v3}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v0, LX/099b;->A0D:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    sget-object v6, LX/0Bxj;->A07:LX/0Bxj;

    invoke-virtual {v9, v10, v3, v6}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Bxj;)V

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_REELS_CCP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v6, -0x464b8e26

    invoke-interface {v8, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v9, LX/0MmW;

    invoke-direct {v9, v6}, LX/0MmW;-><init>(LX/08lS;)V

    move-object/from16 v6, v28

    iget-object v10, v6, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6, v10, v11, v2, v9}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    goto :goto_2a

    :cond_6e
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6f
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_70
    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ALREADY_SHARED_REELS_XAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_29
    const v6, -0x464b8e26

    invoke-interface {v8, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v9, LX/0MmW;

    invoke-direct {v9, v6}, LX/0MmW;-><init>(LX/08lS;)V

    move-object/from16 v6, v28

    iget-object v11, v6, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6, v11, v10, v2, v9}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    :goto_2a
    invoke-virtual {v2, v1}, LX/0lfM;->A09(Z)V

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0Dp7;

    const v6, -0x7e93d0f7

    invoke-interface {v8, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v9, 0x5ab42612

    new-instance v8, LX/03AN;

    move-object/from16 v6, v23

    invoke-direct {v8, v6, v9, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0bN3;

    invoke-direct {v6, v8, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/099b;->A0I:LX/0Mar;

    move-object/from16 v28, v6

    move-object/from16 v29, v8

    move-object/from16 v30, v3

    invoke-virtual/range {v27 .. v33}, LX/0Dp7;->A0A(LX/0bN3;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JIB;LX/08Kd;Ljava/lang/Integer;)V

    :cond_71
    const v6, -0x37ff9b8a

    invoke-virtual {v7, v6, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v6, LX/02g9;

    invoke-direct {v6, v8}, LX/02g9;-><init>(LX/08lS;)V

    invoke-static {v3, v6}, LX/06vl;->A1X(Lcom/instagram/common/session/UserSession;LX/02g9;)Z

    move-result v6

    if-eqz v6, :cond_72

    const v6, 0x110138ef

    invoke-virtual {v7, v6, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, v22

    invoke-static {v8, v2, v6, v0}, LX/099b;->A0E(LX/08lS;LX/0lfM;LX/0MmW;LX/099b;)V

    :cond_72
    invoke-direct {v0, v4, v3}, LX/099b;->A0T(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_78

    invoke-static {v3}, LX/0Nzs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v8, v6, :cond_78

    const v10, 0x41947664

    invoke-virtual {v7, v10, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/03AN;

    move-object/from16 v6, v23

    invoke-direct {v8, v6, v10, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0MiU;

    invoke-direct {v12, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v6, "android_purge_26_q3_ClipsOrganicMediaItemViewMoreOptionsController_addTopVerticalInterestedOptionsRows"

    invoke-static {v6}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/099b;->A0W(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_73

    invoke-direct {v0, v4, v3}, LX/099b;->A0U(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_73

    iget-object v8, v0, LX/099b;->A0M:LX/099d;

    sget-object v29, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v12}, LX/0MiU;->A09()LX/0MmW;

    move-result-object v31

    iget-object v6, v0, LX/099b;->A0D:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const v6, 0x7f131c16

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    iget-object v6, v8, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v30, v2

    move-object/from16 v32, v25

    invoke-virtual/range {v27 .. v33}, LX/099d;->A0c(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_73
    invoke-direct {v0, v4, v3}, LX/099b;->A0U(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_75

    iget-object v14, v0, LX/099b;->A0M:LX/099d;

    sget-object v29, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v12}, LX/0MiU;->A09()LX/0MmW;

    move-result-object v31

    iget-object v10, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v9, -0x55a64dcf

    invoke-interface {v10, v9, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_d9

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_74

    move-object v6, v8

    :cond_74
    :goto_2b
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_d8

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x6942258

    invoke-interface {v8, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    :goto_2c
    iget-object v6, v14, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v27, v14

    move-object/from16 v28, v6

    move-object/from16 v30, v2

    move-object/from16 v32, v25

    invoke-virtual/range {v27 .. v33}, LX/099d;->A0c(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_75
    iget-object v8, v12, LX/06Si;->A01:LX/08lS;

    const v6, 0x470fd6ef

    invoke-interface {v8, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v8, LX/0Mmc;

    invoke-direct {v8, v6}, LX/0Mmc;-><init>(LX/08lS;)V

    invoke-virtual {v12}, LX/0MiU;->A09()LX/0MmW;

    move-result-object v28

    iget-object v6, v0, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v27, v6

    move-object/from16 v29, v24

    move-object/from16 v30, v0

    move-object/from16 v31, v8

    move/from16 v32, v1

    move/from16 v33, v26

    invoke-static/range {v27 .. v33}, LX/099b;->A0A(Landroid/content/Context;LX/0MmW;LX/0Qda;LX/099b;LX/0Mmc;ZZ)V

    if-nez p5, :cond_76

    invoke-virtual {v12}, LX/0MiU;->A09()LX/0MmW;

    move-result-object v6

    invoke-direct {v0, v2, v6, v1}, LX/099b;->A0N(LX/0lfM;LX/0MmW;Z)V

    :cond_76
    invoke-virtual {v12}, LX/0MiU;->A09()LX/0MmW;

    move-result-object v6

    invoke-direct {v0, v2, v6}, LX/099b;->A0L(LX/0lfM;LX/0MmW;)V

    if-nez p5, :cond_77

    invoke-static {v4, v0}, LX/099b;->A0X(LX/04Ic;LX/099b;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_77

    iget-object v9, v0, LX/099b;->A0M:LX/099d;

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v12}, LX/0MiU;->A09()LX/0MmW;

    move-result-object v10

    iget-object v6, v9, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v9, v6, v8, v2, v10}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    :cond_77
    invoke-virtual {v2, v1}, LX/0lfM;->A09(Z)V

    :cond_78
    const v6, 0x536425b3

    invoke-virtual {v7, v6, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x5f204f4e

    invoke-virtual {v7, v6, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x416ad1f6    # 14.67626f

    invoke-interface {v8, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/16 v6, 0x41

    new-instance v8, LX/0660;

    invoke-direct {v8, v6}, LX/0660;-><init>(I)V

    const v6, -0x7a94e011

    invoke-interface {v9, v9, v8, v6}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_79

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CREATION_TEMPLATE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_79
    const v6, -0x1ec10be5

    invoke-interface {v11, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v6, LX/0e0Y;

    invoke-direct {v6, v8}, LX/0e0Y;-><init>(LX/08lS;)V

    invoke-static {v6, v3}, LX/0Omx;->A03(LX/0e0Y;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v19, :cond_7a

    if-eqz v6, :cond_7a

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v8, 0x810f5800005652L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_7a

    iget-object v11, v0, LX/099b;->A0M:LX/099d;

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEEP_LINK_MEDIA_TO_BASEL_TEMPLATE_POSTCAP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v8, v11, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v6, v22

    invoke-virtual {v11, v8, v9, v2, v6}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    invoke-static {v6}, LX/0Onq;->A03(LX/02po;)Z

    move-result v6

    if-eqz v6, :cond_7a

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    invoke-static {v8}, LX/0Onq;->A00(LX/02po;)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-static {v8, v6}, LX/0Onq;->A01(LX/02po;I)V

    :cond_7a
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7b

    iget-object v8, v0, LX/099b;->A0M:LX/099d;

    move-object/from16 v6, v22

    invoke-virtual {v8, v2, v6, v10}, LX/099d;->A0i(LX/0lfM;LX/0MmW;Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/0lfM;->A09(Z)V

    :cond_7b
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const v9, -0x5ca9f53b

    invoke-virtual {v7, v9, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/03AN;

    move-object/from16 v6, v23

    invoke-direct {v8, v6, v9, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0MCh;

    invoke-direct {v9, v8, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v6, LX/0MtN;->A00:LX/0F0P;

    invoke-static {v3, v6}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Si;

    invoke-static {v4, v3}, LX/099b;->A0V(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_7d

    iget-object v10, v9, LX/06Si;->A01:LX/08lS;

    new-instance v8, LX/09TN;

    move/from16 v6, v21

    invoke-direct {v8, v6}, LX/09TN;-><init>(I)V

    invoke-static {v10, v8}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_7c

    iget-object v6, v0, LX/099b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v6}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03()Z

    move-result v6

    if-eqz v6, :cond_7d

    :cond_7c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v9, -0x57966581

    invoke-interface {v10, v9, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_d6

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_7d

    :goto_2d
    const/16 v6, 0x2e

    new-instance v8, LX/0HGv;

    invoke-direct {v8, v6}, LX/0HGv;-><init>(I)V

    const v6, -0x56a68f03

    invoke-interface {v10, v10, v8, v6}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_7d

    iget-object v9, v11, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0x42

    new-instance v8, LX/0660;

    invoke-direct {v8, v6}, LX/0660;-><init>(I)V

    const v6, -0x57e94faa

    invoke-static {v9, v8, v6}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v6, 0x1

    if-nez v8, :cond_7e

    :cond_7d
    const/4 v6, 0x0

    :cond_7e
    const/4 v15, 0x1

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    if-eqz v6, :cond_d5

    iget-object v6, v0, LX/099b;->A0D:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    sget-object v11, LX/079c;->A00:LX/079c;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v6, -0x7d3e75d0

    invoke-virtual {v7, v6, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v8

    new-instance v6, LX/0QEB;

    invoke-direct {v6, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v10, v6, v3}, LX/079c;->A04(Landroid/content/res/Resources;LX/0QEB;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v13

    const/4 v6, 0x6

    new-instance v11, LX/0mcm;

    invoke-direct {v11, v0, v6}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->BOOST:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v6}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v10

    invoke-static {v6}, LX/099e;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v9

    const v6, 0x7f040839

    invoke-static {v14, v6}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v8

    new-instance v6, LX/0mPf;

    invoke-direct {v6, v11, v13, v8, v10}, LX/0mPf;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    iput-object v9, v6, LX/0mPf;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/0lfM;->A0I:Ljava/util/LinkedList;

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    :goto_2e
    if-nez p5, :cond_80

    invoke-static {v7}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v6

    invoke-static {v6}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v9

    sget-object v8, LX/00zB;->A00:LX/00zB;

    invoke-static {v7}, LX/0Nzv;->A00(LX/06oj;)LX/00K0;

    move-result-object v6

    invoke-virtual {v8, v6, v3, v9}, LX/00zB;->A0d(LX/00K0;Lcom/instagram/common/session/UserSession;LX/00wH;)Z

    move-result v6

    if-eqz v6, :cond_d2

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TRANSLATION_LANGUAGES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_2f
    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7f
    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_80
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v8, 0x81057c0009197eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_81

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_81
    invoke-static {v3, v15}, LX/070a;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    if-eqz v6, :cond_83

    iget-object v6, v0, LX/099b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v6, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v6}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v6

    if-eqz v6, :cond_82

    invoke-static {v3}, LX/0Oml;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_83

    :cond_82
    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_83
    invoke-static {v7}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v6

    invoke-static {v6}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v6

    if-eqz v6, :cond_84

    invoke-static {v3}, LX/070a;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_84

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_84
    const v6, -0x1b83346a

    invoke-virtual {v7, v6, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v8, LX/0Mva;

    invoke-direct {v8, v6}, LX/0Mva;-><init>(LX/08lS;)V

    sget-object v6, LX/0AKY;->A03:LX/0AKY;

    invoke-virtual {v6, v3, v8}, LX/0AKY;->A0C(Lcom/instagram/common/session/UserSession;LX/0Mva;)Z

    move-result v6

    if-eqz v6, :cond_86

    iget-object v11, v0, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v11, v3, v15}, LX/0AKY;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    if-nez v6, :cond_85

    sget-object v10, LX/02ny;->A05:LX/02ny;

    invoke-static {v3}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_d1

    sget-object v6, LX/09OX;->A00:LX/09OX;

    invoke-virtual {v6, v11}, LX/09OX;->A00(Landroid/app/Activity;)Z

    move-result v6

    if-eqz v6, :cond_d1

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v8, 0x810a2600063a2aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v10, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v6

    if-eqz v6, :cond_d1

    :cond_85
    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PICTURE_IN_PICTURE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_30
    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_86
    sget-object v9, LX/0CqT;->A00:LX/0CqT;

    invoke-static {v7}, LX/0CqT;->A00(LX/06oj;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v6

    if-eqz v6, :cond_d0

    iget-object v6, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v6}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EWa()Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v6, v20

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_31
    invoke-virtual {v9, v3, v7}, LX/0CqT;->A05(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v8

    if-eqz v8, :cond_ce

    move-object/from16 v8, v20

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_cf

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PIN_AS_CREATOR_PICK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_32
    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_87
    invoke-direct {v0, v7}, LX/099b;->A0a(LX/06oj;)Z

    move-result v6

    if-eqz v6, :cond_88

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CONTENT_APPRECIATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_88
    sget-object v6, LX/0MtF;->A00:LX/0F0J;

    invoke-virtual {v7, v3, v6}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MtF;

    if-eqz v6, :cond_89

    invoke-static {v6}, LX/099b;->A0c(LX/0MtF;)Z

    move-result v8

    if-eqz v8, :cond_89

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x4ce0d81

    invoke-interface {v8, v6}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v6, v20

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_cd

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_NOTIFICATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_33
    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_89
    if-nez p5, :cond_8c

    invoke-static {v7}, LX/0GqP;->A00(LX/06oj;)LX/0BgN;

    move-result-object v6

    invoke-static {v3, v6}, LX/00j6;->A06(Lcom/instagram/common/session/UserSession;LX/0BgN;)Z

    move-result v6

    if-eqz v6, :cond_8a

    sget-object v9, LX/0BRT;->A00:LX/0BRT;

    const v6, 0x21a82581

    invoke-virtual {v7, v6, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v6, LX/0e3o;

    invoke-direct {v6, v8}, LX/0e3o;-><init>(LX/08lS;)V

    invoke-virtual {v9, v6}, LX/0BRT;->A03(LX/0e3o;)Z

    move-result v6

    if-eqz v6, :cond_cc

    iget-object v6, v0, LX/099b;->A0H:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_34
    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8a
    const v6, -0x36803c95

    invoke-virtual {v7, v6, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x153fa9ff

    invoke-interface {v9, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v8, LX/0Itz;

    invoke-direct {v8, v6}, LX/0Itz;-><init>(LX/08lS;)V

    iget-object v6, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v6}, LX/0BRd;->A03(LX/0Itz;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_8b

    const v6, -0x792bcafa

    invoke-interface {v9, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v8, LX/0MmR;

    invoke-direct {v8, v6}, LX/0MmR;-><init>(LX/08lS;)V

    iget-object v6, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v6}, LX/0kMx;->A00(LX/0MmR;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8c

    :cond_8b
    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TAG_OPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8c
    invoke-static {v7}, LX/01Oy;->A00(LX/08lS;)LX/01Pc;

    move-result-object v6

    invoke-static {v6}, LX/01Pd;->A00(LX/01Pc;)Z

    move-result v6

    if-eqz v6, :cond_8d

    sget-object v9, LX/0Jen;->A00:LX/0Jen;

    const v6, -0x48da2b35

    invoke-virtual {v7, v6, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v6, LX/0e0o;

    invoke-direct {v6, v8}, LX/0e0o;-><init>(LX/08lS;)V

    invoke-virtual {v9, v6, v3}, LX/0Jen;->A01(LX/0e0o;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_8d

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_PAID_PARTNERSHIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8d
    invoke-static {v7}, LX/0jsS;->A00(LX/08lS;)LX/0cTU;

    move-result-object v6

    invoke-static {v6}, LX/0jsh;->A00(LX/0cTU;)Z

    move-result v6

    if-eqz v6, :cond_8e

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FUNDRAISER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8e
    invoke-virtual {v7}, LX/06oj;->A6q()Z

    move-result v6

    if-eqz v6, :cond_8f

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_ORIGINALITY_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8f
    if-nez p5, :cond_91

    invoke-virtual {v4}, LX/04Ic;->A0J()LX/0Nek;

    move-result-object v6

    if-eqz v6, :cond_cb

    invoke-interface {v6}, LX/0Nek;->CTG()LX/0MaK;

    move-result-object v6

    if-eqz v6, :cond_cb

    invoke-interface {v6}, LX/0MaK;->Cls()LX/0Nef;

    move-result-object v6

    if-eqz v6, :cond_cb

    :goto_35
    sget-object v6, LX/0MvR;->A00:LX/0PA4;

    invoke-virtual {v4, v6}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MvR;

    if-eqz v8, :cond_91

    invoke-virtual {v8}, LX/0MvR;->A09()LX/0MiR;

    move-result-object v6

    if-eqz v6, :cond_ca

    invoke-virtual {v6}, LX/0MiR;->A09()LX/0MiQ;

    move-result-object v9

    :goto_36
    if-eqz v15, :cond_c9

    invoke-virtual {v8}, LX/0MvR;->A09()LX/0MiR;

    move-result-object v6

    if-eqz v6, :cond_91

    invoke-virtual {v6}, LX/0MiR;->A09()LX/0MiQ;

    move-result-object v6

    if-eqz v6, :cond_91

    invoke-virtual {v6}, LX/0MiQ;->A09()LX/0MCc;

    move-result-object v6

    if-eqz v6, :cond_91

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    :goto_37
    const v6, -0x1ed39d55

    invoke-interface {v8, v6}, LX/08lS;->DA1(I)Z

    move-result v10

    if-nez v15, :cond_90

    if-eqz v9, :cond_91

    iget-object v8, v9, LX/06Si;->A01:LX/08lS;

    const v6, 0x4be0ece4    # 2.9481416E7f

    invoke-interface {v8, v6}, LX/08lS;->DA1(I)Z

    move-result v8

    move/from16 v6, v26

    if-ne v8, v6, :cond_91

    :cond_90
    if-eqz v10, :cond_91

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_ALL_REMIXES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_91
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_92

    if-eqz v13, :cond_93

    :cond_92
    iget-object v8, v0, LX/099b;->A0M:LX/099d;

    invoke-static {v7}, LX/0Oag;->A00(LX/06oj;)LX/0MmW;

    move-result-object v6

    invoke-virtual {v8, v2, v6, v12}, LX/099d;->A0i(LX/0lfM;LX/0MmW;Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/0lfM;->A09(Z)V

    :cond_93
    const v6, -0x72752652

    invoke-virtual {v7, v6, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v0}, LX/099b;->A0F(LX/08lS;LX/0lfM;LX/099b;)V

    const/16 v9, 0x194

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DvV;

    invoke-static {v7}, LX/0DvX;->A00(LX/06oj;)LX/0DvY;

    move-result-object v6

    invoke-virtual {v8, v6, v3}, LX/0DvV;->A07(LX/0DvY;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const/16 v28, 0x0

    if-eqz v6, :cond_94

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DvV;

    move/from16 v6, v26

    invoke-virtual {v8, v3, v6}, LX/0DvV;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    if-nez v6, :cond_94

    iget-object v10, v0, LX/099b;->A0M:LX/099d;

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DOWNLOAD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v8, v10, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v6, v22

    invoke-virtual {v10, v8, v9, v2, v6}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    invoke-virtual {v2, v1}, LX/0lfM;->A09(Z)V

    :cond_94
    sget-object v6, LX/0MtK;->A00:LX/0Xb3;

    invoke-virtual {v4, v6}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_db

    check-cast v8, LX/0MtK;

    move-object/from16 v9, v22

    move-object/from16 v6, v25

    invoke-direct {v0, v2, v9, v8, v6}, LX/099b;->A0M(LX/0lfM;LX/0MmW;LX/0MtK;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0Nzs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v6, v27

    if-eq v8, v6, :cond_a7

    invoke-direct {v0, v4, v3}, LX/099b;->A0T(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_a7

    invoke-static {v3}, LX/0Nzs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v6, v13, :cond_95

    invoke-static {v3}, LX/0Nzs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v8, v6, :cond_9a

    :cond_95
    const v6, 0x6d57b4e0

    invoke-virtual {v7, v6, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x464b8e26

    invoke-interface {v12, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v11, LX/0MmW;

    invoke-direct {v11, v6}, LX/0MmW;-><init>(LX/08lS;)V

    const v6, 0x6105736f

    invoke-interface {v12, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/099b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v6, Lcom/instagram/clips/intf/ClipsViewerSource;->A0X:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v8, v6, :cond_96

    iget-object v8, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0I:Lcom/google/common/collect/ImmutableList;

    if-eqz v8, :cond_96

    const/16 v6, 0xd1b

    invoke-interface {v10, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_96

    iget-object v9, v0, LX/099b;->A0M:LX/099d;

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MUSIC_SPOTLIGHT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v6, v9, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v9, v6, v8, v2, v11}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    :cond_96
    const v6, 0x470fd6ef

    invoke-interface {v12, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v8, LX/0Mmc;

    invoke-direct {v8, v6}, LX/0Mmc;-><init>(LX/08lS;)V

    iget-object v6, v0, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v27, v6

    move-object/from16 v28, v11

    move-object/from16 v29, v24

    move-object/from16 v30, v0

    move-object/from16 v31, v8

    move/from16 v32, v26

    move/from16 v33, v26

    invoke-static/range {v27 .. v33}, LX/099b;->A0A(Landroid/content/Context;LX/0MmW;LX/0Qda;LX/099b;LX/0Mmc;ZZ)V

    invoke-static {v3}, LX/0Nzs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v6, v10, :cond_97

    if-nez p5, :cond_97

    invoke-direct {v0, v2, v11, v1}, LX/099b;->A0N(LX/0lfM;LX/0MmW;Z)V

    :cond_97
    invoke-static {v4, v0}, LX/099b;->A0X(LX/04Ic;LX/099b;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_98

    iget-object v9, v0, LX/099b;->A0M:LX/099d;

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v6, v9, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v9, v6, v8, v2, v11}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    :cond_98
    invoke-static {v3}, LX/0Nzs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v6

    if-ne v6, v13, :cond_99

    if-nez p5, :cond_99

    invoke-direct {v0, v2, v11, v1}, LX/099b;->A0N(LX/0lfM;LX/0MmW;Z)V

    :cond_99
    invoke-direct {v0, v2, v11}, LX/099b;->A0L(LX/0lfM;LX/0MmW;)V

    invoke-virtual {v2, v1}, LX/0lfM;->A09(Z)V

    invoke-direct {v0, v4, v3}, LX/099b;->A0T(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9a

    invoke-static {v3}, LX/0Nzs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v10, :cond_9a

    iget-object v6, v0, LX/099b;->A0M:LX/099d;

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTEREST_SURVEY:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v1, v6, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6, v1, v3, v2, v11}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    :cond_9a
    :goto_38
    iget-object v8, v0, LX/099b;->A0M:LX/099d;

    iget-object v1, v8, LX/099d;->A03:LX/0YBP;

    if-eqz v1, :cond_9b

    iget-boolean v1, v1, LX/0YBP;->A03:Z

    if-eqz v1, :cond_a6

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_PROFILE_MENTION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_39
    invoke-static {v8}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/0Oag;->A00(LX/06oj;)LX/0MmW;

    move-result-object v3

    iget-object v1, v8, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v8, v1, v6, v2, v3}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    :cond_9b
    iget-object v6, v2, LX/0lfM;->A0I:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a5

    invoke-static {v7}, LX/0Oah;->A00(LX/06oj;)LX/0MmZ;

    move-result-object v35

    iget-object v3, v2, LX/0lfM;->A0K:Ljava/util/List;

    if-eqz v18, :cond_9c

    move-object/from16 v1, v18

    iget-object v1, v1, LX/0mTg;->A02:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lBi;

    if-eqz v1, :cond_9c

    iget-object v1, v1, LX/0lBi;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v40, 0x1

    if-nez v1, :cond_9d

    :cond_9c
    const/16 v40, 0x0

    if-eqz v18, :cond_9e

    :cond_9d
    invoke-virtual/range {v18 .. v18}, LX/0mTg;->A0A()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v9, v1, 0x1

    const/16 v41, 0x1

    move/from16 v1, v26

    if-eq v9, v1, :cond_9f

    :cond_9e
    const/16 v41, 0x0

    :cond_9f
    if-eqz v17, :cond_a0

    invoke-virtual/range {v17 .. v17}, LX/0leP;->A02()Z

    move-result v9

    const/16 v42, 0x1

    move/from16 v1, v26

    if-eq v9, v1, :cond_a1

    :cond_a0
    const/16 v42, 0x0

    if-eqz v17, :cond_a2

    :cond_a1
    move-object/from16 v1, v17

    iget-object v1, v1, LX/0leP;->A03:LX/0UoH;

    const/16 v43, 0x1

    if-nez v1, :cond_a3

    :cond_a2
    const/16 v43, 0x0

    :cond_a3
    move-object/from16 v33, v44

    move-object/from16 v34, v0

    move-object/from16 v36, v25

    move-object/from16 v37, v6

    move-object/from16 v38, v3

    invoke-static/range {v33 .. v43}, LX/099b;->A02(LX/09QR;LX/099b;LX/0MmZ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)LX/0mNA;

    move-result-object v6

    const v1, 0x7ffa4b93

    invoke-virtual {v7, v1, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v3, LX/0MwD;

    invoke-direct {v3, v1}, LX/0MwD;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/099b;->A0P:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v3, v0, v1}, LX/099b;->A0I(LX/04Ic;LX/0MwD;LX/099b;Z)V

    if-eqz v16, :cond_a4

    invoke-static {v7}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v1

    invoke-static {v1}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/0jzy;->A00(LX/06oj;)LX/07N9;

    move-result-object v1

    invoke-static {v1}, LX/06vl;->A05(LX/07N9;)LX/01Be;

    move-result-object v1

    invoke-direct {v0, v1, v3}, LX/099b;->A0H(LX/01Be;Ljava/lang/String;)V

    :cond_a4
    const/16 v1, 0x21

    new-instance v0, LX/0Sy9;

    invoke-direct {v0, v6, v1}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object v3, v8

    move-object v5, v2

    move-object/from16 v6, v17

    move-object/from16 v7, v25

    move-object v8, v7

    move-object v9, v0

    move/from16 v10, v39

    invoke-virtual/range {v3 .. v10}, LX/099d;->A0d(Landroid/view/View;LX/0lfM;LX/0leP;Ljava/lang/Float;Ljava/lang/Float;LX/1aXn;Z)V

    :cond_a5
    return-void

    :cond_a6
    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOW_PROFILE_MENTION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_39

    :cond_a7
    const v6, 0x367f24db

    invoke-virtual {v7, v6, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v8, LX/0Mmc;

    invoke-direct {v8, v6}, LX/0Mmc;-><init>(LX/08lS;)V

    iget-object v6, v0, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    move-object v9, v6

    move-object/from16 v10, v22

    move-object/from16 v11, v24

    move-object v12, v0

    move-object v13, v8

    move v14, v1

    move/from16 v15, v26

    invoke-static/range {v9 .. v15}, LX/099b;->A0A(Landroid/content/Context;LX/0MmW;LX/0Qda;LX/099b;LX/0Mmc;ZZ)V

    const v6, 0x6105736f

    invoke-virtual {v7, v6, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/099b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v15, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v6, Lcom/instagram/clips/intf/ClipsViewerSource;->A0X:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v8, v6, :cond_a8

    iget-object v8, v15, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0I:Lcom/google/common/collect/ImmutableList;

    if-eqz v8, :cond_a8

    const/16 v6, 0xd1b

    invoke-interface {v9, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a8

    iget-object v10, v0, LX/099b;->A0M:LX/099d;

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MUSIC_SPOTLIGHT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v8, v10, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v6, v22

    invoke-virtual {v10, v8, v9, v2, v6}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    :cond_a8
    const v6, -0x4456848c

    invoke-virtual {v7, v6, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x330146a

    invoke-interface {v8, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, -0x1edf89b0    # -1.8500027E20f

    new-instance v9, LX/03AN;

    move-object/from16 v6, v23

    invoke-direct {v9, v6, v10, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v21, LX/0MBL;

    move-object/from16 v6, v21

    invoke-direct {v6, v9, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz p5, :cond_aa

    if-eqz p6, :cond_a9

    iget-object v9, v0, LX/099b;->A0M:LX/099d;

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MOVE_TO_DRAFTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v1, -0x464b8e26

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v3, LX/0MmW;

    invoke-direct {v3, v1}, LX/0MmW;-><init>(LX/08lS;)V

    iget-object v1, v9, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v9, v1, v6, v2, v3}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    :cond_a9
    iget-object v6, v0, LX/099b;->A0M:LX/099d;

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v1, -0x464b8e26

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v8, LX/0MmW;

    invoke-direct {v8, v1}, LX/0MmW;-><init>(LX/08lS;)V

    iget-object v1, v6, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6, v1, v3, v2, v8}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    :goto_3a
    move-object/from16 v1, v22

    invoke-direct {v0, v2, v1}, LX/099b;->A0L(LX/0lfM;LX/0MmW;)V

    goto/16 :goto_38

    :cond_aa
    sget-object v6, LX/0MtL;->A00:LX/0PA1;

    invoke-virtual {v4, v6}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    if-eqz v6, :cond_ad

    iget-object v14, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x3097b7c1

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x0

    if-eqz v6, :cond_c6

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_ab

    move-object v6, v10

    :cond_ab
    :goto_3b
    check-cast v6, Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_ad

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    if-eqz v6, :cond_ad

    iget-object v13, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x58c1273c

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x0

    if-eqz v6, :cond_c4

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_ac

    move-object v6, v10

    :cond_ac
    :goto_3c
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_ad

    iget-object v10, v15, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v9, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v10, v9, :cond_bf

    const/16 v9, 0x14a

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02UM;

    invoke-virtual {v9, v3}, LX/02UM;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_bf

    :cond_ad
    :goto_3d
    invoke-static {v4, v3}, LX/099b;->A0W(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_af

    invoke-static {v3}, LX/0Nzs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v6, v27

    if-eq v9, v6, :cond_ae

    invoke-direct {v0, v4, v3}, LX/099b;->A0U(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_af

    :cond_ae
    iget-object v10, v0, LX/099b;->A0M:LX/099d;

    sget-object v31, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_MORE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v6, -0x464b8e26

    invoke-interface {v8, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v9, LX/0MmW;

    invoke-direct {v9, v6}, LX/0MmW;-><init>(LX/08lS;)V

    iget-object v6, v0, LX/099b;->A0D:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    const v6, 0x7f131c16

    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    iget-object v6, v10, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v29, v10

    move-object/from16 v30, v6

    move-object/from16 v32, v2

    move-object/from16 v33, v9

    move-object/from16 v34, v25

    invoke-virtual/range {v29 .. v35}, LX/099d;->A0c(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_af
    invoke-direct {v0, v4, v3}, LX/099b;->A0U(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_b1

    invoke-static {v3}, LX/0Nzs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v6, v27

    if-ne v9, v6, :cond_b1

    iget-object v15, v0, LX/099b;->A0M:LX/099d;

    sget-object v31, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_FEWER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v6, -0x464b8e26

    invoke-interface {v8, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v14, LX/0MmW;

    invoke-direct {v14, v6}, LX/0MmW;-><init>(LX/08lS;)V

    move-object/from16 v6, v21

    iget-object v13, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x55a64dcf

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x0

    if-eqz v6, :cond_bd

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_b0

    move-object v6, v10

    :cond_b0
    :goto_3e
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_bc

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x6942258

    invoke-interface {v9, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v35

    :goto_3f
    iget-object v6, v15, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v29, v15

    move-object/from16 v30, v6

    move-object/from16 v32, v2

    move-object/from16 v33, v14

    move-object/from16 v34, v25

    invoke-virtual/range {v29 .. v35}, LX/099d;->A0c(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_b1
    move-object/from16 v6, v21

    iget-object v14, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x4ff3483c

    invoke-interface {v14, v6}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v6, v20

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b2

    invoke-static {v3}, LX/0Nzs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v9

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v9, v6, :cond_b2

    invoke-virtual {v2, v1}, LX/0lfM;->A09(Z)V

    :cond_b2
    invoke-static {v4, v0}, LX/099b;->A0X(LX/04Ic;LX/099b;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_b3

    iget-object v11, v0, LX/099b;->A0M:LX/099d;

    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v6, -0x464b8e26

    invoke-interface {v8, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v9, LX/0MmW;

    invoke-direct {v9, v6}, LX/0MmW;-><init>(LX/08lS;)V

    iget-object v6, v11, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v11, v6, v10, v2, v9}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    :cond_b3
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x2e3a3e27

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x0

    if-eqz v6, :cond_b9

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_b4

    move-object v6, v10

    :cond_b4
    :goto_40
    check-cast v6, Ljava/util/AbstractCollection;

    if-eqz v6, :cond_b5

    instance-of v9, v6, Ljava/util/Collection;

    if-eqz v9, :cond_b7

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b7

    :cond_b5
    :goto_41
    invoke-static {v3}, LX/0Nzs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v1, :cond_b6

    const/16 v28, 0x1

    :cond_b6
    move-object/from16 v3, v22

    move/from16 v1, v28

    invoke-direct {v0, v2, v3, v1}, LX/099b;->A0N(LX/0lfM;LX/0MmW;Z)V

    goto/16 :goto_3a

    :cond_b7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xd1b

    invoke-interface {v9, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v9, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b8

    invoke-virtual {v2, v1}, LX/0lfM;->A09(Z)V

    iget-object v9, v0, LX/099b;->A0M:LX/099d;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->LEAVE_COLLABORATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v1, -0x464b8e26

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v1, LX/0MmW;

    invoke-direct {v1, v8}, LX/0MmW;-><init>(LX/08lS;)V

    invoke-virtual {v9, v2, v1, v6}, LX/099d;->A0i(LX/0lfM;LX/0MmW;Ljava/util/List;)V

    goto :goto_41

    :cond_b9
    invoke-interface {v14, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_ba

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_42
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_bb

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08lS;

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0MBK;

    move-object/from16 v6, v25

    invoke-direct {v9, v6, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_ba
    move-object v6, v10

    goto :goto_43

    :cond_bb
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_43
    invoke-interface {v14, v13, v6, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_40

    :cond_bc
    const/16 v35, 0x0

    goto/16 :goto_3f

    :cond_bd
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v9

    if-eqz v9, :cond_be

    new-instance v10, LX/0MBJ;

    move-object/from16 v6, v25

    invoke-direct {v10, v6, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_be
    move-object v6, v10

    invoke-interface {v13, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3e

    :cond_bf
    iget-object v13, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v12, 0x16968c7a

    invoke-interface {v13, v12, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_c2

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_c0

    const/4 v6, 0x0

    :cond_c0
    :goto_44
    invoke-static {v6}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v6, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_c1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ad

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xd1b

    invoke-interface {v9, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c1

    iget-object v10, v0, LX/099b;->A0M:LX/099d;

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_SELF_BLEND_REEL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v6, -0x464b8e26

    invoke-interface {v14, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v11, LX/0MmW;

    invoke-direct {v11, v6}, LX/0MmW;-><init>(LX/08lS;)V

    iget-object v6, v10, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v10, v6, v9, v2, v11}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    goto/16 :goto_3d

    :cond_c2
    invoke-interface {v13, v12}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_45
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c3

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08lS;

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0MB1;

    move-object/from16 v6, v25

    invoke-direct {v9, v6, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_c3
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-interface {v13, v15, v6, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_44

    :cond_c4
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v9

    if-eqz v9, :cond_c5

    new-instance v10, LX/0MB2;

    move-object/from16 v6, v25

    invoke-direct {v10, v6, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c5
    move-object v6, v10

    invoke-interface {v13, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3c

    :cond_c6
    invoke-interface {v14, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_c8

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_46
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c7

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08lS;

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0MB3;

    move-object/from16 v6, v25

    invoke-direct {v9, v6, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_c7
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_47

    :cond_c8
    move-object v6, v10

    :goto_47
    invoke-interface {v14, v13, v6, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3b

    :cond_c9
    if-eqz v9, :cond_91

    iget-object v8, v9, LX/06Si;->A01:LX/08lS;

    goto/16 :goto_37

    :cond_ca
    move-object/from16 v9, v25

    goto/16 :goto_36

    :cond_cb
    const/4 v15, 0x0

    goto/16 :goto_35

    :cond_cc
    sget-object v6, LX/0FxE;->A00:LX/0QRP;

    invoke-virtual {v4, v6}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FxE;

    invoke-virtual {v9, v6}, LX/0BRT;->A04(LX/0FxE;)Z

    move-result v6

    if-eqz v6, :cond_8a

    iget-object v6, v0, LX/099b;->A0G:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_34

    :cond_cd
    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_NOTIFICATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_33

    :cond_ce
    if-eqz p5, :cond_87

    move-object/from16 v8, v20

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_87

    :cond_cf
    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNPIN_AS_CREATOR_PICK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_32

    :cond_d0
    move-object/from16 v6, v25

    goto/16 :goto_31

    :cond_d1
    invoke-static {v11, v3, v15}, LX/0AKY;->A07(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    if-eqz v6, :cond_86

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ENTER_PICTURE_IN_PICTURE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_30

    :cond_d2
    move-object/from16 v6, v34

    iget-object v6, v6, LX/06ot;->AA4:Ljava/util/List;

    if-eqz v6, :cond_d3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d4

    :cond_d3
    const v6, -0x77d5f8ca

    invoke-virtual {v7, v6, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v6, LX/0MmL;

    invoke-direct {v6, v8}, LX/0MmL;-><init>(LX/08lS;)V

    invoke-static {v6, v3}, LX/00zB;->A0F(LX/0MmL;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_d4

    invoke-static {v3, v9}, LX/00zB;->A0L(Lcom/instagram/common/session/UserSession;LX/00wH;)Z

    move-result v6

    if-eqz v6, :cond_7f

    :cond_d4
    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_2f

    :cond_d5
    const/4 v13, 0x0

    goto/16 :goto_2e

    :cond_d6
    invoke-interface {v10, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v13

    if-eqz v13, :cond_d7

    new-instance v8, LX/0MCf;

    move-object/from16 v6, v25

    invoke-direct {v8, v6, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d7
    invoke-interface {v10, v14, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v8, :cond_7d

    goto/16 :goto_2d

    :cond_d8
    const/16 v33, 0x0

    goto/16 :goto_2c

    :cond_d9
    invoke-interface {v10, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v11

    if-eqz v11, :cond_da

    new-instance v8, LX/0MCm;

    move-object/from16 v6, v25

    invoke-direct {v8, v6, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_da
    move-object v6, v8

    invoke-interface {v10, v13, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2b

    :cond_db
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_dc
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_dd
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_de
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_df
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A0D(LX/0iQH;LX/08lS;LX/09QR;LX/099b;)V
    .locals 14

    sget-object v0, LX/0m6O;->A00:LX/0m6O;

    move-object/from16 v3, p3

    iget-object v5, v3, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/099b;->A0I:LX/0Mar;

    const/16 v1, 0x25

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v1}, LX/0T4w;-><init>(I)V

    invoke-static {p1, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_0
    move-object/from16 v0, p2

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    iget v0, v0, LX/00I0;->A0E:I

    :goto_1
    int-to-long v12, v0

    iget-object v0, v3, LX/099b;->A0N:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/099b;->A0M:LX/099d;

    iget-object v8, v0, LX/099d;->A0D:Ljava/lang/String;

    const v0, 0x4dbd48ab    # 3.9695702E8f

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x3ee5de8e

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cSz;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v0}, LX/099b;->A00(LX/099b;LX/0cSz;)LX/0YWs;

    move-result-object v3

    const/4 v7, 0x0

    move-object v2, p0

    move-object v9, v7

    invoke-static/range {v2 .. v13}, LX/0m6O;->A02(LX/0iQH;LX/0YWs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    const-wide/16 v10, 0x0

    goto :goto_0
.end method

.method public static A0E(LX/08lS;LX/0lfM;LX/0MmW;LX/099b;)V
    .locals 5

    iget-object v2, p3, LX/099b;->A0M:LX/099d;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COMMUNITY_NOTE_COMPOSER_INTERSTITIAL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v0, v2, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0, v1, p1, p2}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    sget-object v1, LX/02IE;->A00:LX/02IE;

    iget-object v0, p3, LX/099b;->A0D:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02IE;->A03(Landroid/app/Activity;)LX/0C6e;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v0, p3, LX/099b;->A0I:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/03lx;

    invoke-direct {v4, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p3, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_community_notes_client_impression"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x495

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    sget-object v1, LX/0hQy;->A05:LX/0hQy;

    const-string v0, "cns_client_event"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v1}, LX/0T4w;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0F(LX/08lS;LX/0lfM;LX/099b;)V
    .locals 4

    iget-object v2, p2, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    const v1, 0xc018

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Wu;

    const v0, -0x73e3c673

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x351b45b1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0e6n;

    invoke-direct {v0, v1}, LX/0e6n;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/08Wu;->A0A(LX/0e6n;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x21

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v1}, LX/0T4w;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v0, 0x7e19b984

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07N9;

    invoke-direct {v0, v1}, LX/07N9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A05(LX/07N9;)LX/01Be;

    move-result-object v0

    invoke-direct {p2, v0, v2}, LX/099b;->A0H(LX/01Be;Ljava/lang/String;)V

    iget-object v3, p2, LX/099b;->A0M:LX/099d;

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GEN_AI_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, -0x464b8e26

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0MmW;

    invoke-direct {v1, v0}, LX/0MmW;-><init>(LX/08lS;)V

    iget-object v0, v3, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v0, v2, p1, v1}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    iget-object v0, p2, LX/099b;->A0P:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0G(LX/08lS;LX/0lfM;LX/099b;Ljava/util/List;)V
    .locals 18

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    move-object/from16 v9, p1

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-object/from16 v3, p2

    iget-object v1, v3, LX/099b;->A0D:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v3, LX/099b;->A0I:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget-object v6, LX/099d;->A0v:LX/099e;

    iget-object v4, v3, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_9

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_8

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_7

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_6

    const/16 v0, 0x40

    if-eq v1, v0, :cond_5

    const/16 v0, 0x55

    if-eq v1, v0, :cond_4

    const/16 v0, 0x74

    if-eq v1, v0, :cond_3

    invoke-virtual {v6, v4, v2, v7}, LX/099e;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v1

    :cond_0
    :goto_1
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v16

    sget-object v0, LX/0m6O;->A00:LX/0m6O;

    invoke-virtual {v0, v2}, LX/0m6O;->A05(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v14

    sget-object v7, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE_NOW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ARCHIVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->LEAVE_COLLABORATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_PAID_PARTNERSHIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v7, v6, v5, v1, v0}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v2, v0, :cond_2

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810e8800045166L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/16 v17, 0x1

    :goto_2
    const/16 v0, 0x17c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Oli;

    const v0, -0x526c7038

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MmM;

    invoke-direct {v0, v1}, LX/0MmM;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0, v4, v2}, LX/0Oli;->A00(LX/0MmM;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)F

    move-result v15

    const/4 v0, 0x1

    new-instance v11, LX/0NBc;

    invoke-direct {v11, v3, v2, v0}, LX/0NBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v9 .. v17}, LX/0lfM;->A06(Landroid/content/Context;LX/0mzw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    goto/16 :goto_0

    :cond_2
    const/16 v17, 0x0

    goto :goto_2

    :cond_3
    sget-object v0, LX/0BVf;->A00:LX/0BVf;

    invoke-virtual {v0, v4}, LX/0BVf;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f1396cb

    if-eqz v0, :cond_0

    const v1, 0x7f137be2

    goto :goto_1

    :cond_4
    const v1, 0x7f137841

    goto :goto_1

    :cond_5
    const v1, 0x7f133fd3

    goto :goto_1

    :cond_6
    const v1, 0x7f133f72

    goto/16 :goto_1

    :cond_7
    const v1, 0x7f13792a

    goto/16 :goto_1

    :cond_8
    const v1, 0x7f135310

    goto/16 :goto_1

    :cond_9
    const v1, 0x7f138225

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v9, v7}, LX/0lfM;->A09(Z)V

    return-void
.end method

.method private final A0H(LX/01Be;Ljava/lang/String;)V
    .locals 7

    iget-object v2, p0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    const v1, 0xc018

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Wu;

    iget-object v0, p0, LX/099b;->A0I:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0JiH;->A03:LX/0JiH;

    const-string v5, "genai_transparency_menu_item_impression"

    move-object v3, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, LX/08Wu;->A06(LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0I(LX/04Ic;LX/0MwD;LX/099b;Z)V
    .locals 9

    iget-object v1, p2, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v1}, LX/099b;->A0V(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_2

    :cond_0
    const v0, 0xc018

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08Wu;

    iget-object v0, p2, LX/099b;->A0I:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object p0, p1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1a

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v1}, LX/0T4w;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v5, LX/0JiH;->A03:LX/0JiH;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x660a7790

    invoke-interface {p0, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x443f6c5d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v5, v8, v6, v0}, LX/08Wu;->A07(LX/0JiH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {p0, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0M4A;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {p0, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method private final A0J(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V
    .locals 4

    iget-object v3, p0, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    sget-object v2, LX/099d;->A0v:LX/099e;

    iget-object v1, p0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/099b;->A0M:LX/099d;

    invoke-virtual {v0}, LX/099d;->A0m()Z

    move-result v0

    invoke-virtual {v2, v1, p1, v0}, LX/099e;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x53

    if-eq v1, v0, :cond_1

    const/16 v0, 0x99

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v2

    :goto_0
    const/4 v1, 0x5

    new-instance v0, LX/0PzZ;

    invoke-direct {v0, p1, p0, v1}, LX/0PzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v3, v2, v0}, LX/0WRI;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const v2, 0x7f080e60

    goto :goto_0

    :cond_1
    const v2, 0x7f080f2d

    goto :goto_0
.end method

.method private final A0K(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0WRI;)V
    .locals 4

    iget-object v3, p0, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    sget-object v2, LX/099d;->A0v:LX/099e;

    iget-object v1, p0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/099b;->A0M:LX/099d;

    invoke-virtual {v0}, LX/099d;->A0m()Z

    move-result v0

    invoke-virtual {v2, v1, p1, v0}, LX/099e;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x53

    if-eq v1, v0, :cond_1

    const/16 v0, 0x99

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v2

    :goto_0
    const/4 v1, 0x6

    new-instance v0, LX/0PzZ;

    invoke-direct {v0, p1, p0, v1}, LX/0PzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v3, v2, v0}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const v2, 0x7f080e60

    goto :goto_0

    :cond_1
    const v2, 0x7f080f2d

    goto :goto_0
.end method

.method private final A0L(LX/0lfM;LX/0MmW;)V
    .locals 4

    iget-object v3, p0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110e700036096L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110e7000d6099L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/099b;->A0M:LX/099d;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_OFFLINE_DOWNLOADS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v0, v2, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0, v1, p1, p2}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    :cond_0
    return-void
.end method

.method private final A0M(LX/0lfM;LX/0MmW;LX/0MtK;Ljava/lang/Integer;)V
    .locals 11

    iget-object v0, p0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81076c00162867L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    move-object v7, p1

    move-object v8, p2

    move-object v9, p4

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/099b;->A0M:LX/099d;

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CONTENT_DEEP_DIVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/4 v10, 0x0

    iget-object v5, v4, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual/range {v4 .. v10}, LX/099d;->A0c(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    const/16 v1, 0x361

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HG8;

    iget-object v1, p3, LX/06Si;->A01:LX/08lS;

    const v2, -0x590c27b2

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    invoke-static {v1, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0bZY;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v1}, LX/0HG8;->A01(LX/0bZY;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v4, p0, LX/099b;->A0M:LX/099d;

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_MEDIA:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/4 v10, 0x0

    iget-object v5, v4, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual/range {v4 .. v10}, LX/099d;->A0c(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, LX/0lfM;->A09(Z)V

    :cond_1
    invoke-static {v0}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v4, p0, LX/099b;->A0M:LX/099d;

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_BASEL_MEDIA_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const-string v10, "[IG-only] Debug Basel Media Info"

    iget-object v5, v4, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual/range {v4 .. v10}, LX/099d;->A0c(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    const/16 v1, 0x2cc

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A19()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/099b;->A0M:LX/099d;

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_STICKER_TRANSLATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/4 v10, 0x0

    iget-object v5, v4, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual/range {v4 .. v10}, LX/099d;->A0c(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final A0N(LX/0lfM;LX/0MmW;Z)V
    .locals 3

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0lfM;->A09(Z)V

    :cond_0
    iget-object v0, p0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A66;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v2, p0, LX/099b;->A0M:LX/099d;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_SUGGESTED_CONTENT_CARRERA:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v1, v2, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1, v0, p1, p2}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_YOUR_ALGORITHM:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1, v0, p1, p2}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    return-void

    :cond_1
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_SUGGESTED_CONTENT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v0, v2, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0, v1, p1, p2}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    return-void
.end method

.method public static final A0O(LX/0MmW;LX/099b;LX/0MtK;)V
    .locals 3

    iget-object v2, p1, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    const-string v0, "InternalToolsBottomSheet"

    new-instance v1, LX/0lfM;

    invoke-direct {v1, v2, v0}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    const-string v0, "Internal Tools"

    iput-object v0, v1, LX/0lfM;->A07:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v1, p0, p2, v0}, LX/099b;->A0M(LX/0lfM;LX/0MmW;LX/0MtK;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0lfM;->A0I:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/099b;->A0M:LX/099d;

    invoke-virtual {v0, v1}, LX/099d;->A0h(LX/0lfM;)V

    :cond_0
    return-void
.end method

.method private final A0P(LX/04Ic;)Z
    .locals 3

    iget-object v1, p0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v1}, LX/017g;->A0F(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/099b;->A0Y(LX/04Ic;LX/099b;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81092e00053520L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0Q(LX/04Ic;)Z
    .locals 3

    iget-object v0, p0, LX/099b;->A0M:LX/099d;

    invoke-virtual {v0, p1}, LX/099d;->A0V(LX/04Ic;)LX/0NqA;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0NqA;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public static final A0R(LX/04Ic;)Z
    .locals 7

    const/4 v6, 0x0

    sget-object v0, LX/0MtP;->A00:LX/0PA3;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x1478c335

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x7768f971

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x40734baa

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x22efc9f4

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    return v0

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0MBl;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0MBm;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v2, LX/0MBx;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_9
    return v6
.end method

.method private final A0S(LX/04Ic;LX/09QR;LX/06oj;LX/0lfM;Z)Z
    .locals 52

    move-object/from16 v8, p0

    iget-object v0, v8, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    move-object/from16 v48, v0

    move-object/from16 v12, p3

    iget-object v15, v12, LX/06oj;->A09:LX/06ot;

    iget-object v2, v15, LX/06ot;->A4k:Ljava/lang/Boolean;

    sget-object v16, LX/0hHL;->A05:LX/0hHL;

    move-object/from16 v1, v16

    invoke-static {v1, v0, v2}, LX/0lym;->A02(LX/0hHL;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v18

    iget-object v0, v8, LX/099b;->A0Q:LX/0VUU;

    move-object/from16 v47, v0

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fVp;

    const/16 v42, 0x2

    new-instance v0, LX/0S9C;

    move-object/from16 v49, p1

    move-object/from16 v51, p2

    move-object/from16 v41, v0

    move-object/from16 v43, v49

    move-object/from16 v44, v12

    move-object/from16 v45, v51

    move-object/from16 v46, v8

    invoke-direct/range {v41 .. v46}, LX/0S9C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v12, v0}, LX/0fVp;->A01(LX/06oj;Lkotlin/jvm/functions/Function0;)LX/0gS9;

    move-result-object v19

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fVp;

    const/16 v17, 0x7

    new-instance v11, LX/0TSF;

    move/from16 v1, v17

    move-object/from16 v0, v49

    invoke-direct {v11, v1, v0, v12, v8}, LX/0TSF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    iget-object v13, v15, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v4, 0x0

    if-eqz v13, :cond_8

    invoke-interface {v13}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BJv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07F7;->A00(Ljava/lang/String;)LX/07F7;

    move-result-object v1

    sget-object v0, LX/07F7;->A09:LX/07F7;

    if-eq v1, v0, :cond_8

    invoke-interface {v13}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C24()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_0
    invoke-interface {v13}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BlX()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    if-eqz v10, :cond_2b

    invoke-interface {v10}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BlZ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-interface {v10}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v0, v5, LX/0fVp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v2, v5, LX/0fVp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81143b000071a9L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81143b000171aaL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0fVp;->A04:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    if-eqz v10, :cond_28

    invoke-interface {v10}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DE7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_0
    invoke-static {v2}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v14

    iget-object v1, v15, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v0, LX/066K;->A00:LX/066L;

    invoke-virtual {v14, v0, v1}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066K;

    if-eqz v0, :cond_27

    invoke-static {v2, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v22

    if-eqz v22, :cond_27

    :goto_1
    if-eqz v10, :cond_3

    invoke-interface {v10}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getName()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-interface {v13}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Blg()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getName()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const v0, 0x7f135c87

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    :cond_5
    if-eqz v10, :cond_6

    const/16 v0, 0x21

    new-instance v4, LX/0HIx;

    invoke-direct {v4, v11, v10, v0}, LX/0HIx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_6
    const v0, 0x7f135c81

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    if-nez v4, :cond_26

    const/4 v1, 0x6

    new-instance v0, LX/0JyK;

    invoke-direct {v0, v1}, LX/0JyK;-><init>(I)V

    :goto_2
    sget-object v21, LX/07Z6;->A04:LX/07Z6;

    const/4 v11, 0x0

    const-string v31, "AR_EFFECT"

    new-instance v23, LX/0PpO;

    move-object/from16 v30, v23

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v3

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move/from16 v40, v9

    invoke-direct/range {v30 .. v40}, LX/0PpO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v32, 0x7f080da7

    new-instance v10, LX/0399;

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v0

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move-object/from16 v20, v10

    invoke-direct/range {v20 .. v38}, LX/0399;-><init>(LX/07Z6;Lcom/instagram/common/typedurl/ImageUrl;LX/0PpO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    new-instance v13, LX/0gS9;

    invoke-direct {v13, v6, v2}, LX/0gS9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v5, LX/0fVp;->A01:LX/0C6e;

    invoke-virtual {v13, v0, v10, v4}, LX/0gS9;->A0I(LX/0C6e;LX/0399;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81143b000571acL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, v10, LX/0399;->A0A:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0pqc;

    invoke-direct {v0, v5, v13, v3, v1}, LX/0pqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v13, v4, v2, v0}, LX/0gS9;->setBookmark(Ljava/lang/Boolean;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, LX/0fVp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0fVp;->A06:LX/01uh;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_25

    :cond_7
    :goto_3
    move-object v4, v13

    :cond_8
    :goto_4
    const/4 v9, 0x1

    move-object/from16 v0, v19

    filled-new-array {v0, v4}, [LX/0gS9;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v50, p4

    if-eqz v0, :cond_24

    if-nez v18, :cond_24

    const/4 v10, 0x0

    :cond_9
    const/4 v6, 0x0

    :goto_5
    if-eqz v19, :cond_23

    const-string v4, "itas-android"

    const v2, -0x9e3b197

    invoke-virtual {v12, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0MBD;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v3, LX/0Hn8;->A00:LX/0HnA;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x321a5a15

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0MmT;

    invoke-direct {v1, v0}, LX/0MmT;-><init>(LX/08lS;)V

    move-object/from16 v0, v48

    invoke-virtual {v3, v0, v1}, LX/0HnA;->A0N(Lcom/instagram/common/session/UserSession;LX/0MmT;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-static/range {v48 .. v48}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81174f00037d17L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v8, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1318da

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const-string v38, "remix_and_sequence"

    new-instance v30, LX/0S9C;

    move-object/from16 v19, v30

    move/from16 v20, v9

    move-object/from16 v21, v49

    move-object/from16 v22, v2

    move-object/from16 v23, v51

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v24}, LX/0S9C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v28, ""

    const v31, 0x7f0812a7

    new-instance v19, LX/0399;

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v29, v5

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    invoke-direct/range {v19 .. v37}, LX/0399;-><init>(LX/07Z6;Lcom/instagram/common/typedurl/ImageUrl;LX/0PpO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    new-instance v40, LX/0qem;

    move-object/from16 v0, v40

    move-object/from16 v1, v50

    move-object/from16 v2, v30

    move-object v3, v8

    move-object/from16 v4, v27

    move v5, v9

    invoke-direct/range {v0 .. v5}, LX/0qem;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v37, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0x3a

    new-instance v0, LX/0HGZ;

    invoke-direct {v0, v1}, LX/0HGZ;-><init>(I)V

    new-instance v5, LX/0fDC;

    move-object/from16 v35, v5

    move-object/from16 v36, v19

    move-object/from16 v39, v0

    move/from16 v41, v9

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    invoke-direct/range {v35 .. v44}, LX/0fDC;-><init>(LX/0399;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :cond_a
    :goto_6
    if-eqz v10, :cond_22

    invoke-static {v12}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v15, LX/06ot;->A2i:LX/0Nek;

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/0gfZ;->A06(LX/0Nek;)Z

    move-result v1

    if-ne v1, v9, :cond_21

    :cond_b
    :goto_7
    const-string v11, "itas-android"

    const v4, -0x406c4dfc

    invoke-virtual {v12, v4, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v4, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/0MiP;

    invoke-direct {v13, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13}, LX/0MiP;->A09()LX/0MBC;

    move-result-object v1

    const/16 v22, 0x0

    if-eqz v1, :cond_20

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v4, -0x6e28e49c

    invoke-interface {v14, v4, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1e

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_c

    move-object v1, v3

    :cond_c
    :goto_8
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_20

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x5c6a8dee

    invoke-interface {v2, v1}, LX/08lS;->DA5(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :goto_9
    iget-object v3, v13, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x27

    new-instance v1, LX/0BRD;

    invoke-direct {v1, v2}, LX/0BRD;-><init>(I)V

    invoke-static {v3, v1}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v21, 0x0

    if-ne v1, v9, :cond_d

    const/16 v21, 0x1

    :cond_d
    const v1, 0x2a1944d8

    invoke-interface {v3, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v20

    invoke-virtual {v13}, LX/0MiP;->A09()LX/0MBC;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v10, -0x4acff737

    invoke-interface {v14, v10, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1c

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_e

    move-object v1, v3

    :cond_e
    :goto_a
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x5e08ce8

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    const/16 v19, 0x1

    if-eq v1, v9, :cond_10

    :cond_f
    const/16 v19, 0x0

    :cond_10
    const v1, 0x536425b3

    invoke-virtual {v12, v1, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x1ec10be5

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/0e0Y;

    invoke-direct {v2, v1}, LX/0e0Y;-><init>(LX/08lS;)V

    move-object/from16 v1, v48

    invoke-static {v2, v1}, LX/0Omx;->A03(LX/0e0Y;Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    const/4 v13, 0x0

    if-lez v4, :cond_11

    const/4 v13, 0x1

    :cond_11
    if-eqz v21, :cond_1b

    if-eqz v20, :cond_1b

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide/16 v2, 0x0

    cmpl-double v1, v10, v2

    if-lez v1, :cond_1b

    const-wide v2, 0x4056800000000000L    # 90.0

    cmpg-double v1, v10, v2

    if-gtz v1, :cond_1b

    if-eqz v19, :cond_1b

    if-nez v14, :cond_1b

    if-eqz v13, :cond_1b

    move-object/from16 v1, v48

    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81087c002e3003L    # 3.0319999373022574E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static/range {v48 .. v48}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81174f00007d15L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_1b

    int-to-long v3, v4

    invoke-static/range {v48 .. v48}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v1, 0x82174f000123edL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v10

    cmp-long v1, v3, v10

    if-gtz v1, :cond_1b

    const-string v38, "mimicry_kit"

    iget-object v1, v15, LX/06ot;->A2i:LX/0Nek;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0gfZ;->A06(LX/0Nek;)Z

    move-result v1

    if-ne v1, v9, :cond_12

    const/16 v22, 0x1

    :cond_12
    xor-int/lit8 v26, v22, 0x1

    new-instance v24, LX/02iz;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    iget-object v2, v8, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f135c77

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const v1, 0x7f135c76    # 1.958766E38f

    if-eqz v26, :cond_13

    const v1, 0x7f135c75

    :cond_13
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const/16 v25, 0x3

    new-instance v30, LX/0JXl;

    move-object/from16 v19, v30

    move-object/from16 v20, v12

    move-object/from16 v21, v49

    move-object/from16 v22, v51

    move-object/from16 v23, v8

    invoke-direct/range {v19 .. v26}, LX/0JXl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v20, 0x0

    const v31, 0x7f08128f

    new-instance v1, LX/0399;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v29, v20

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v37}, LX/0399;-><init>(LX/07Z6;Lcom/instagram/common/typedurl/ImageUrl;LX/0PpO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    const/4 v3, 0x5

    new-instance v4, LX/0S22;

    move-object/from16 v2, v50

    invoke-direct {v4, v3, v2, v8, v1}, LX/0S22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v37, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v2, 0x3a

    new-instance v3, LX/0HGZ;

    invoke-direct {v3, v2}, LX/0HGZ;-><init>(I)V

    new-instance v2, LX/0fDC;

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move/from16 v41, v9

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v9

    invoke-direct/range {v35 .. v44}, LX/0fDC;-><init>(LX/0399;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :goto_b
    const/16 v3, 0x8

    new-instance v14, LX/0TSF;

    move-object/from16 v1, v51

    invoke-direct {v14, v3, v1, v12, v8}, LX/0TSF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v49, p5

    if-eqz v18, :cond_1a

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    if-nez v6, :cond_14

    if-nez v5, :cond_14

    if-nez v0, :cond_14

    const/16 v24, 0x0

    if-eqz v2, :cond_15

    :cond_14
    const/16 v24, 0x1

    :cond_15
    iget-object v4, v8, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v8, LX/099b;->A0I:LX/0Mar;

    move-object/from16 v20, v1

    invoke-virtual {v12}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v15, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v15, LX/06ot;->A7M:Ljava/lang/String;

    invoke-static {v12}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v1

    invoke-static {v1}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0kyN;

    invoke-direct {v1, v11, v10, v13, v3}, LX/0kyN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/0S22;

    move/from16 v10, v17

    move-object/from16 v3, v51

    invoke-direct {v11, v10, v3, v8, v12}, LX/0S22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v16

    move-object/from16 v21, v48

    move-object/from16 v22, v50

    move-object/from16 v23, v11

    invoke-static/range {v17 .. v24}, LX/0lym;->A00(Landroid/app/Activity;LX/0kyN;LX/0hHL;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lfM;Lkotlin/jvm/functions/Function0;Z)LX/0fDC;

    move-result-object v10

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0fVp;

    if-eqz v6, :cond_19

    invoke-static {v6, v9}, LX/099b;->A05(LX/0fDC;Z)LX/0fDC;

    move-result-object v8

    :goto_c
    if-eqz v5, :cond_18

    invoke-static {v5, v7}, LX/099b;->A05(LX/0fDC;Z)LX/0fDC;

    move-result-object v3

    :goto_d
    if-eqz v0, :cond_17

    invoke-static {v0, v7}, LX/099b;->A05(LX/0fDC;Z)LX/0fDC;

    move-result-object v1

    :goto_e
    if-eqz v2, :cond_16

    invoke-static {v2, v7}, LX/099b;->A05(LX/0fDC;Z)LX/0fDC;

    move-result-object v0

    :goto_f
    filled-new-array {v8, v3, v1, v0, v10}, [LX/0fDC;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    const v0, 0x7f1356d1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v0, v48

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x8215f5000222eeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A0B(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    move-object/from16 v43, v50

    :goto_10
    move-object/from16 v48, v14

    invoke-virtual/range {v42 .. v49}, LX/0fVp;->A02(LX/0lfM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    if-eqz v6, :cond_2e

    return v9

    :cond_16
    const/4 v0, 0x0

    goto :goto_f

    :cond_17
    const/4 v1, 0x0

    goto :goto_e

    :cond_18
    const/4 v3, 0x0

    goto :goto_d

    :cond_19
    const/4 v8, 0x0

    goto :goto_c

    :cond_1a
    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0fVp;

    filled-new-array {v6, v5, v0, v2}, [LX/0fDC;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    const/16 v44, 0x0

    move-object/from16 v43, v50

    move-object/from16 v45, v44

    goto :goto_10

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_1c
    invoke-interface {v14, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_1d

    const/4 v1, 0x0

    new-instance v3, LX/0MB9;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1d
    move-object v1, v3

    invoke-interface {v14, v13, v3, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_1e
    invoke-interface {v14, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_1f

    const/4 v1, 0x0

    new-instance v3, LX/0MBB;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v1, v3

    invoke-interface {v14, v10, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_21
    invoke-static {v12}, LX/02Fa;->A00(LX/08lS;)LX/02Fb;

    move-result-object v1

    invoke-static {v1}, LX/02Fc;->A00(LX/02Fb;)D

    move-result-wide v10

    const-wide/16 v2, 0x0

    cmpg-double v1, v10, v2

    if-lez v1, :cond_b

    invoke-static/range {v48 .. v48}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8115360000763aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static/range {v48 .. v48}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x841536000105cfL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    cmpl-double v1, v10, v2

    if-gtz v1, :cond_b

    move-object/from16 v1, v48

    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81087c002e3003L    # 3.0319999373022574E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v2, v8, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f137807

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const-string/jumbo v38, "use_as_reference"

    const/4 v3, 0x6

    new-instance v1, LX/0S22;

    move-object/from16 v2, v51

    invoke-direct {v1, v3, v2, v8, v12}, LX/0S22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v28, ""

    const v31, 0x7f0812a5

    new-instance v19, LX/0399;

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    invoke-direct/range {v19 .. v37}, LX/0399;-><init>(LX/07Z6;Lcom/instagram/common/typedurl/ImageUrl;LX/0PpO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    new-instance v40, LX/0qem;

    move-object/from16 v20, v40

    move-object/from16 v21, v50

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v27

    move/from16 v25, v7

    invoke-direct/range {v20 .. v25}, LX/0qem;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v37, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x3a

    new-instance v1, LX/0HGZ;

    invoke-direct {v1, v0}, LX/0HGZ;-><init>(I)V

    new-instance v0, LX/0fDC;

    move-object/from16 v35, v0

    move-object/from16 v36, v19

    move-object/from16 v39, v1

    move/from16 v41, v9

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    invoke-direct/range {v35 .. v44}, LX/0fDC;-><init>(LX/0399;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_7

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_23
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_24
    const/4 v10, 0x1

    const-string v1, "itas-android"

    const v0, 0x536425b3

    invoke-virtual {v12, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1ec10be5

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0e0Y;

    invoke-direct {v1, v0}, LX/0e0Y;-><init>(LX/08lS;)V

    move-object/from16 v0, v48

    invoke-static {v1, v0}, LX/0Omx;->A03(LX/0e0Y;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v8, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1326e2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const/16 v0, 0xba

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v39

    const/16 v1, 0x22

    new-instance v0, LX/0TTb;

    invoke-direct {v0, v8, v1}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    const-string v29, ""

    const v32, 0x7f0813ce

    new-instance v20, LX/0399;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v0

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    invoke-direct/range {v20 .. v38}, LX/0399;-><init>(LX/07Z6;Lcom/instagram/common/typedurl/ImageUrl;LX/0PpO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    new-instance v41, LX/0qem;

    move-object/from16 v1, v50

    move-object v2, v0

    move-object v3, v8

    move-object/from16 v4, v28

    move/from16 v5, v42

    move-object/from16 v0, v41

    invoke-direct/range {v0 .. v5}, LX/0qem;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v38, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0x3a

    new-instance v0, LX/0HGZ;

    invoke-direct {v0, v1}, LX/0HGZ;-><init>(I)V

    new-instance v6, LX/0fDC;

    move-object/from16 v36, v6

    move-object/from16 v37, v20

    move-object/from16 v40, v0

    move/from16 v42, v9

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    invoke-direct/range {v36 .. v45}, LX/0fDC;-><init>(LX/0399;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_5

    :cond_25
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v0, 0x1e

    new-instance v1, LX/0SVu;

    invoke-direct {v1, v3, v5, v11, v0}, LX/0SVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0fVp;->A06:LX/01uh;

    goto/16 :goto_3

    :cond_26
    move-object v0, v4

    goto/16 :goto_2

    :cond_27
    invoke-static {v12}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v22

    goto/16 :goto_1

    :cond_28
    invoke-interface {v13}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Blg()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DE7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_29

    goto/16 :goto_0

    :cond_29
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_2a
    move-object v10, v4

    :cond_2b
    invoke-interface {v13}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bsn()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_4

    :cond_2c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DkF()LX/06bU;

    move-result-object v1

    sget-object v0, LX/06bU;->A16:LX/06bU;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/06bU;->A06:LX/06bU;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/06bU;->A0H:LX/06bU;

    if-ne v1, v0, :cond_2d

    goto/16 :goto_4

    :cond_2e
    return v7
.end method

.method private final A0T(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    invoke-static {p1, p2}, LX/099b;->A0V(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/099b;->A0W(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/099b;->A0U(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0U(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    invoke-static {p1, p0}, LX/099b;->A0Y(LX/04Ic;LX/099b;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0AME;->A09(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81039f000e0ed1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A0V(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/04Ic;->A0l:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0W(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102fc00020b5dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0AME;->A09(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81039f000d0ed0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0X(LX/04Ic;LX/099b;)Z
    .locals 1

    invoke-static {p0, p1}, LX/099b;->A0Y(LX/04Ic;LX/099b;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p1, p0}, LX/099b;->A0P(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Y(LX/04Ic;LX/099b;)Z
    .locals 1

    iget-object v0, p0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81092e0004351fL

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Z(LX/04Ic;LX/099b;LX/0MmX;)Z
    .locals 3

    iget-object v0, p0, LX/04Ic;->A04:LX/0Xc4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v1, 0x0

    invoke-static {p0, p1}, LX/099b;->A0Y(LX/04Ic;LX/099b;)Z

    move-result v0

    if-eqz v2, :cond_2

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/099b;->A0b(LX/099b;LX/0MmX;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    if-nez v0, :cond_1

    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x24

    new-instance v1, LX/0T4w;

    invoke-direct {v1, v0}, LX/0T4w;-><init>(I)V

    const v0, -0x789a374

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final A0a(LX/06oj;)Z
    .locals 5

    const/16 v4, 0x86

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/04Iy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CrR;->A0C:LX/0CrR;

    sget-object v2, LX/0CrK;->A04:LX/0CrK;

    invoke-virtual {v1, v0, v2, v3, p1}, LX/04Iy;->A02(LX/0CrR;LX/0CrK;Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/04Iy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0CrR;->A0A:LX/0CrR;

    invoke-virtual {v1, v0, v2, v3, p1}, LX/04Iy;->A02(LX/0CrR;LX/0CrK;Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0b(LX/099b;LX/0MmX;)Z
    .locals 3

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x24

    new-instance v1, LX/0T4w;

    invoke-direct {v1, v0}, LX/0T4w;-><init>(I)V

    const v0, -0x789a374

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208111d6001764fcL    # 4.073965671464843E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0c(LX/0MtF;)Z
    .locals 8

    iget-object v7, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4ce0d81

    invoke-interface {v7, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x24c70209

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2da6f291

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return v6

    :cond_2
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0MAn;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v7, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    return v2
.end method

.method public static final A0d(LX/0MtS;)Z
    .locals 6

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x522312fa

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0BSc;->A05:LX/0BSc;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0BSc;->A03:LX/0BSc;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0MCi;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0e(Landroid/view/View;LX/04Ic;LX/09QR;)V
    .locals 15

    const/4 v4, 0x0

    const/4 v1, 0x1

    move-object v10, p0

    iget-boolean v0, p0, LX/099b;->A0A:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/099b;->A03:LX/0D6a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v12, 0x0

    iput-object v12, p0, LX/099b;->A03:LX/0D6a;

    iget-object v0, p0, LX/099b;->A04:LX/0D6a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iput-object v12, p0, LX/099b;->A04:LX/0D6a;

    move-object/from16 v8, p2

    invoke-virtual {v8}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v7, p0, LX/099b;->A02:Landroid/view/View;

    iget-object v5, p0, LX/099b;->A01:Landroid/graphics/PointF;

    iget-object v0, p0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/099b;->A0V(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-wide/16 v2, 0x1

    move-object/from16 v6, p1

    move-object/from16 v9, p3

    if-eqz v0, :cond_3

    iget-wide v0, p0, LX/099b;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/099b;->A00:J

    iput-boolean v4, p0, LX/099b;->A09:Z

    iput-object v12, p0, LX/099b;->A05:Ljava/lang/String;

    move-object v0, v5

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move-object v4, v9

    move-object v5, v12

    move-object v6, p0

    invoke-static/range {v0 .. v6}, LX/099b;->A0B(Landroid/graphics/PointF;Landroid/view/View;Landroid/view/View;LX/04Ic;LX/09QR;LX/0YBP;LX/099b;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/099b;->A09:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/099b;->A05:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-wide v13, p0, LX/099b;->A00:J

    add-long/2addr v13, v2

    iput-wide v13, p0, LX/099b;->A00:J

    iput-boolean v1, p0, LX/099b;->A09:Z

    iput-object v11, p0, LX/099b;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/099b;->A0D:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    new-instance v4, LX/0Pty;

    invoke-direct/range {v4 .. v14}, LX/0Pty;-><init>(Landroid/graphics/PointF;Landroid/view/View;Landroid/view/View;LX/04Ic;LX/09QR;LX/099b;Ljava/lang/String;LX/0NAF;J)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
