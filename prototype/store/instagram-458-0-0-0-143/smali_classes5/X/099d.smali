.class public final LX/099d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cyn;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0v:LX/099e;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsOrganicMoreOptionsHelper"


# instance fields
.field public A00:J

.field public A01:LX/04Ic;

.field public A02:LX/09QR;

.field public A03:LX/0YBP;

.field public A04:LX/00I0;

.field public A05:LX/0mTg;

.field public A06:LX/0UA3;

.field public A07:LX/0rza;

.field public A08:LX/0rza;

.field public A09:LX/0ma3;

.field public A0A:LX/0NqA;

.field public A0B:LX/0fJx;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:LX/0owp;

.field public A0K:LX/0jJz;

.field public final A0L:Landroidx/fragment/app/FragmentActivity;

.field public final A0M:LX/0Qjm;

.field public final A0N:LX/07An;

.field public final A0O:LX/0tAK;

.field public final A0P:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A0Q:LX/0rvn;

.field public final A0R:LX/0Skl;

.field public final A0S:Lcom/instagram/common/session/UserSession;

.field public final A0T:LX/0Mar;

.field public final A0U:LX/0saI;

.field public final A0V:LX/0Lth;

.field public final A0W:LX/08GD;

.field public final A0X:LX/08GX;

.field public final A0Y:LX/078m;

.field public final A0Z:LX/099k;

.field public final A0a:LX/075d;

.field public final A0b:LX/08EU;

.field public final A0c:LX/0Ofm;

.field public final A0d:LX/098l;

.field public final A0e:LX/098c;

.field public final A0f:LX/099m;

.field public final A0g:LX/08HU;

.field public final A0h:LX/099l;

.field public final A0i:LX/099b;

.field public final A0j:LX/099f;

.field public final A0k:LX/01s8;

.field public final A0l:LX/071l;

.field public final A0m:LX/071j;

.field public final A0n:LX/099a;

.field public final A0o:LX/078b;

.field public final A0p:LX/0VUU;

.field public final A0q:Lkotlin/jvm/functions/Function0;

.field public final A0r:LX/0JJk;

.field public final A0s:LX/0PuD;

.field public final A0t:LX/099i;

.field public final A0u:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/099e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/099d;->A0v:LX/099e;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Qjm;LX/07An;LX/0tAK;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0rvn;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0saI;LX/0Lth;LX/08GD;LX/08GX;LX/0JJk;LX/078m;LX/075d;LX/08EU;LX/0UA3;LX/0Ofm;LX/098l;LX/0PuD;LX/098c;LX/099b;LX/01s8;LX/071l;LX/071j;LX/099a;LX/078b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 13

    const/16 v6, 0xf

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p8

    iput-object v10, p0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    move-object v8, p1

    iput-object p1, p0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v9, p3

    iput-object v9, p0, LX/099d;->A0N:LX/07An;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/099d;->A0T:LX/0Mar;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/099d;->A0k:LX/01s8;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/099d;->A0l:LX/071l;

    move-object/from16 v11, p12

    iput-object v11, p0, LX/099d;->A0W:LX/08GD;

    move-object/from16 v12, p13

    iput-object v12, p0, LX/099d;->A0X:LX/08GX;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/099d;->A0e:LX/098c;

    move-object/from16 v5, p14

    iput-object v5, p0, LX/099d;->A0r:LX/0JJk;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/099d;->A0R:LX/0Skl;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/099d;->A0Y:LX/078m;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/099d;->A0P:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/099d;->A0U:LX/0saI;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/099d;->A0c:LX/0Ofm;

    iput-object p2, p0, LX/099d;->A0M:LX/0Qjm;

    move-object/from16 v0, p30

    iput-object v0, p0, LX/099d;->A0u:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/099d;->A0s:LX/0PuD;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/099d;->A0Q:LX/0rvn;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/099d;->A0O:LX/0tAK;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/099d;->A0i:LX/099b;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/099d;->A0a:LX/075d;

    move-object/from16 v1, p28

    iput-object v1, p0, LX/099d;->A0o:LX/078b;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/099d;->A0d:LX/098l;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/099d;->A0V:LX/0Lth;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/099d;->A0m:LX/071j;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/099d;->A06:LX/0UA3;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/099d;->A0b:LX/08EU;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/099d;->A0q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/099d;->A0n:LX/099a;

    new-instance v0, LX/099f;

    invoke-direct {v0, v1}, LX/099f;-><init>(LX/078b;)V

    iput-object v0, p0, LX/099d;->A0j:LX/099f;

    new-instance v0, LX/099i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/099d;->A0t:LX/099i;

    new-instance v7, LX/099k;

    invoke-direct/range {v7 .. v12}, LX/099k;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/08GD;LX/08GX;)V

    iput-object v7, p0, LX/099d;->A0Z:LX/099k;

    new-instance v0, LX/099l;

    move-object v1, p1

    move-object v2, v9

    move-object v3, v10

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, LX/099l;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/08GX;LX/0JJk;)V

    iput-object v0, p0, LX/099d;->A0h:LX/099l;

    new-instance v0, LX/099m;

    invoke-direct {v0, p1, v9, v10}, LX/099m;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/099d;->A0f:LX/099m;

    const/4 v1, 0x0

    new-instance v0, LX/08HU;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/08HU;-><init>(LX/0TaK;LX/0TaL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, p0, LX/099d;->A0g:LX/08HU;

    const/16 v1, 0xd

    new-instance v0, LX/0C2d;

    invoke-direct {v0, v1}, LX/0C2d;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/099d;->A0p:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0TXU;

    invoke-direct {v0, p0, v1}, LX/0TXU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/099d;->A0D:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/099d;)LX/06oj;
    .locals 3

    iget-object v2, p0, LX/099d;->A01:LX/04Ic;

    const-string v0, "clipsItem"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v1, v2, LX/04Ic;->A0h:LX/06oj;

    iget-boolean v0, p0, LX/099d;->A0F:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v1, v0, LX/05eX;->A02:LX/06oj;

    :cond_1
    return-object v1

    :cond_2
    if-nez v1, :cond_1

    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A01(LX/099d;)LX/00J5;
    .locals 3

    iget-object v2, p0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/099d;->A0P:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v2}, LX/070a;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0El7;->A00(Lcom/instagram/common/session/UserSession;)LX/0El7;

    move-result-object v1

    iget-object v0, p0, LX/099d;->A04:LX/00I0;

    invoke-virtual {v1, v0}, LX/0El7;->A01(LX/00I0;)LX/00J5;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/093f;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/099d;->A04:LX/00I0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00I0;->A1L:LX/00J5;

    return-object v0

    :cond_1
    sget-object v0, LX/00J5;->A06:LX/00J5;

    return-object v0

    :cond_2
    invoke-static {v2}, LX/0El7;->A00(Lcom/instagram/common/session/UserSession;)LX/0El7;

    move-result-object v0

    iget-object v0, v0, LX/0El7;->A00:LX/00J5;

    return-object v0
.end method

.method public static final A02(LX/0lfM;LX/0leP;LX/099d;)LX/0lwz;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0leP;->A01:LX/0mTg;

    :goto_0
    iput-object v0, p2, LX/099d;->A05:LX/0mTg;

    if-eqz p1, :cond_0

    iget-object p0, p2, LX/099d;->A0N:LX/07An;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0leP;->A01(Landroid/content/Context;)V

    invoke-virtual {p1}, LX/0leP;->A00()LX/0gFw;

    move-result-object v0

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LX/0lwz;->A05(Landroid/content/Context;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0lwz;

    invoke-direct {v0, p0}, LX/0lwz;-><init>(LX/0lfM;)V

    iget-object p0, p2, LX/099d;->A0N:LX/07An;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A03()LX/0lbW;
    .locals 20

    move-object/from16 v7, p0

    iget-object v1, v7, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v8

    new-instance v6, LX/01vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/01vk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/02iz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v7, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nh;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x2

    new-instance v2, LX/0YaZ;

    invoke-direct/range {v2 .. v9}, LX/0YaZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0lbW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v12, LX/0lbW;->A01:Z

    iput-object v2, v12, LX/0lbW;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/0lbW;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v9, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v13, LX/0Pcn;

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v19}, LX/0Pcn;-><init>(LX/02wS;LX/099d;LX/02iz;LX/01vk;LX/01vk;LX/01vk;)V

    iput-object v13, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v7, LX/099d;->A0N:LX/07An;

    invoke-virtual {v0, v13}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    if-eqz v8, :cond_0

    new-instance v10, LX/0NTA;

    move-object v11, v8

    move-object v13, v7

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v17}, LX/0NTA;-><init>(LX/02wS;LX/0lbW;LX/099d;LX/02iz;LX/01vk;LX/01vk;LX/01vk;)V

    iput-object v10, v6, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v8, v10}, LX/02wS;->A0f(LX/0sA8;)V

    return-object v12

    :cond_0
    invoke-virtual {v12, v1}, LX/0lbW;->A01(Landroid/content/Context;)V

    return-object v12
.end method

.method private final A04()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/099d;->A05:LX/0mTg;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0mTg;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lBi;

    if-nez v1, :cond_0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/015k;->A00:LX/015k;

    iget-object v0, p0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/015k;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-boolean v0, v1, LX/0lBi;->A08:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, LX/0lBi;->A09:Z

    if-nez v0, :cond_2

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A05(LX/099d;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/099d;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object p0, p0, LX/099d;->A0C:Ljava/lang/String;

    const-string v0, "long_press_overflow_menu"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "long_press"

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "more_button_tap"

    return-object v0
.end method

.method public static final A06(ZZZZ)Ljava/util/List;
    .locals 2

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_1

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p3, :cond_3

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0hXM;LX/0eJ0;LX/099d;LX/0DEv;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    move-object v4, p1

    if-eqz p1, :cond_3

    iget-object v2, p2, LX/099d;->A0T:LX/0Mar;

    iget-object v3, p2, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/099d;->A02:LX/09QR;

    if-nez v0, :cond_0

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_1

    iget v11, v0, LX/00I0;->A0E:I

    :goto_0
    invoke-static/range {p6 .. p6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0}, LX/099e;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v11, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p2, LX/099d;->A0m:LX/071j;

    invoke-virtual {v0, p3}, LX/071j;->A04(LX/0DEv;)Ljava/lang/Double;

    move-result-object v5

    iget-object v7, p2, LX/099d;->A0C:Ljava/lang/String;

    invoke-static {p2}, LX/099d;->A05(LX/099d;)Ljava/lang/String;

    move-result-object v8

    move-object v1, p0

    move-object/from16 v6, p4

    move-object/from16 v9, p5

    invoke-static/range {v1 .. v11}, LX/0DBV;->A05(LX/0hXM;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0eJ0;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_3
    return-void
.end method

.method public static A08(LX/08lS;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/099d;)V
    .locals 8

    iget-object v0, p3, LX/099d;->A0N:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v1, LX/099d;->A0v:LX/099e;

    iget-object v7, p3, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p3}, LX/099d;->A0m()Z

    move-result v0

    invoke-virtual {v1, v7, p1, v0}, LX/099e;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v5, LX/0PzZ;

    invoke-direct {v5, p1, p3, v0}, LX/0PzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v4

    invoke-static {p1}, LX/099e;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x17c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Oli;

    const v0, -0x526c7038

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MmM;

    invoke-direct {v0, v1}, LX/0MmM;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0, v7, p1}, LX/0Oli;->A00(LX/0MmM;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)F

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0bDm;

    invoke-direct {v1, v5, v6, v0}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iput v4, v1, LX/0bDm;->A06:I

    iput-object v3, v1, LX/0bDm;->A0D:Ljava/lang/String;

    iput v2, v1, LX/0bDm;->A00:F

    iput-object v0, v1, LX/0bDm;->A0C:Ljava/lang/String;

    iget-object v0, p2, LX/0lfM;->A0I:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p3, p1}, LX/099d;->A0E(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    return-void
.end method

.method public static A09(LX/08lS;LX/099d;Ljava/util/List;I)V
    .locals 32

    const/4 v2, 0x0

    const-string v1, "itas-android"

    const/4 v7, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, -0x1

    const/4 v11, 0x0

    const-string v16, "clipsItem"

    const-string v17, "clipsItemState"

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsOrganicMoreOptionsHelper"

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "Unsupported click action for Clips Viewer Overflow menu."

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_0
    return-void

    :pswitch_1
    sget-object v2, LX/0J50;->A04:LX/0J50;

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0J50;->A03:LX/0J50;

    :goto_0
    const/16 v1, 0xd1b

    move-object/from16 v3, p0

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const v1, 0x14012

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jha;

    iget-object v4, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/099d;->A0T:LX/0Mar;

    iget-object v1, v0, LX/099d;->A0k:LX/01s8;

    invoke-virtual {v1}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v4, v1}, LX/0Jha;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ji4;

    move-result-object v8

    sget-object v1, LX/0J50;->A04:LX/0J50;

    if-ne v2, v1, :cond_1

    const-string v11, "opt_in_auto_graduate"

    :goto_1
    const-string/jumbo v9, "user"

    const/4 v1, 0x5

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v7 .. v12}, LX/0Ji4;->A07(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-static {v1}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v4

    const/4 v13, 0x5

    new-instance v1, LX/0ROn;

    move-object v8, v1

    move-object v9, v2

    move-object v10, v0

    move-object v11, v12

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/0ROn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto/16 :goto_c

    :cond_1
    const-string v11, "opt_out_auto_graduate"

    goto :goto_1

    :pswitch_3
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x61dc68dd

    invoke-virtual {v4, v3, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0AKY;->A03:LX/0AKY;

    iget-object v4, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/099d;->A0T:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, LX/099d;->A0k:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/070a;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x602168e5

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Mva;

    invoke-direct {v0, v1}, LX/0Mva;-><init>(LX/08lS;)V

    invoke-virtual {v6, v2, v0}, LX/0AKY;->A0C(Lcom/instagram/common/session/UserSession;LX/0Mva;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x53486bb2

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0ehC;

    invoke-direct {v0, v1}, LX/0ehC;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0AKY;->A01(LX/0ehC;)Landroid/util/Rational;

    move-result-object v1

    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v1

    sget-object v0, LX/0AKY;->A00:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/app/PictureInPictureParams$Builder;->setSourceRectHint(Landroid/graphics/Rect;)Landroid/app/PictureInPictureParams$Builder;

    :cond_2
    if-eqz v5, :cond_35

    sget-object v0, LX/0uNN;->A00:LX/0uNN;

    invoke-virtual {v0, v4}, LX/0uNN;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    goto/16 :goto_16

    :pswitch_4
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x3127dda9

    invoke-virtual {v5, v4, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x31

    new-instance v1, LX/0T4w;

    invoke-direct {v1, v4}, LX/0T4w;-><init>(I)V

    invoke-static {v5, v1}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v2}, Ljava/util/BitSet;-><init>(I)V

    const-string v1, "media_igid"

    invoke-virtual {v9, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v2, :cond_38

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0mlY;->A03:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_5
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, -0x40fa97d

    invoke-virtual {v4, v8, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v6, v8, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0MAr;

    invoke-direct {v1, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    const/16 v10, 0xd1b

    invoke-interface {v9, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x60059d0b

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_9

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_4

    move-object v5, v4

    :cond_4
    :goto_3
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_d

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, 0x62f6fe4

    invoke-interface {v8, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_7

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_5

    move-object v5, v4

    :cond_5
    :goto_4
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_c

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v5, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81153f0000764bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const v1, 0x2c002

    invoke-static {v5, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0K6Q;

    iget-object v5, v0, LX/099d;->A0N:LX/07An;

    const v1, -0x60d39050

    if-eqz v2, :cond_b

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    const/16 v2, 0xc

    new-instance v1, LX/0JdY;

    invoke-direct {v1, v0, v2}, LX/0JdY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v7, v3, v1}, LX/0K6Q;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    return-void

    :cond_7
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v4, LX/0MAp;

    invoke-direct {v4, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v5, v4

    invoke-interface {v8, v9, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_9
    invoke-interface {v9, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v4, LX/0MAq;

    invoke-direct {v4, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v5, v4

    invoke-interface {v9, v8, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_b
    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const/16 v1, 0xd

    new-instance v4, LX/0JdY;

    invoke-direct {v4, v0, v1}, LX/0JdY;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    new-instance v1, LX/0JdY;

    invoke-direct {v1, v0, v2}, LX/0JdY;-><init>(Ljava/lang/Object;I)V

    move-object v8, v6

    move-object v9, v5

    move-object v10, v7

    move-object v13, v4

    move-object v14, v1

    move v15, v3

    invoke-virtual/range {v8 .. v15}, LX/0K6Q;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/1aXn;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_c
    iget-object v1, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v3, "linked_media_edit_missing_id"

    const v1, 0x7f13852e

    invoke-static {v4, v3, v1, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v1

    :goto_5
    if-nez v1, :cond_0

    :cond_d
    iget-object v0, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "linked_media_edit_missing_data"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/01Rh;->A00(LX/08lS;)LX/01Ri;

    move-result-object v1

    invoke-static {v1}, LX/01Rj;->A00(LX/01Ri;)Z

    move-result v5

    iget-object v1, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    const v1, 0x3c002

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lKA;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v2

    xor-int/lit8 v1, v5, 0x1

    const v0, 0x7f13529b

    if-eqz v5, :cond_e

    const v0, 0x7f13529d

    :cond_e
    invoke-virtual {v3, v4, v2, v0, v1}, LX/0lKA;->A00(Landroid/content/Context;LX/06oj;IZ)V

    return-void

    :pswitch_7
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->A54:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    const v1, 0x3c002

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lKA;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v2

    xor-int/lit8 v1, v5, 0x1

    const v0, 0x7f138236

    if-eqz v5, :cond_f

    const v0, 0x7f138237

    :cond_f
    invoke-virtual {v3, v4, v2, v0, v1}, LX/0lKA;->A01(Landroid/content/Context;LX/06oj;IZ)V

    return-void

    :pswitch_8
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A2i:LX/0Nek;

    if-eqz v4, :cond_11

    invoke-interface {v4}, LX/0Nek;->CmH()Lcom/instagram/api/schemas/OriginalityInfo;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-interface {v4}, Lcom/instagram/api/schemas/OriginalityInfo;->BVw()Ljava/lang/String;

    move-result-object v10

    :goto_6
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v9, v4, LX/06ot;->A75:Ljava/lang/String;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_12

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_12

    iget-object v6, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v4, 0x81140500006ffdL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v1, "match_ids"

    new-instance v5, LX/017L;

    invoke-direct {v5, v1, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "ugc_id"

    new-instance v1, LX/017L;

    invoke-direct {v1, v4, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v2, :cond_3a

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0Hux;->A03:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    move-object v10, v7

    goto/16 :goto_6

    :cond_12
    iget-object v9, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2i:LX/0Nek;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0Nek;->CmH()Lcom/instagram/api/schemas/OriginalityInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalityInfo;->Clt()Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    :cond_13
    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f1324d7

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, LX/0T94;

    invoke-direct {v4, v9}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f1324d8

    invoke-virtual {v4, v1}, LX/0T94;->A0A(I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v3, 0x7f1324d5

    new-instance v1, LX/0WBd;

    invoke-direct {v1, v2, v9, v8, v10}, LX/0WBd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v3}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f135240

    new-instance v0, LX/0mar;

    invoke-direct {v0, v6, v8, v2}, LX/0mar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4}, LX/0T94;->A06()V

    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_14
    const v0, -0x2514e415

    invoke-virtual {v10, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/055L;

    invoke-direct {v0, v1}, LX/055L;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0AZU;->A03(LX/055L;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/0q0Q;

    invoke-direct {v4, v0}, LX/0q0Q;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f1324d6

    invoke-virtual {v4, v0}, LX/0q0Q;->A01(I)V

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    const-string/jumbo v0, "{username}"

    invoke-virtual {v4, v0, v5, v2, v1}, LX/0q0Q;->A04(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v1, v4, LX/0q0Q;->A01:Landroid/text/SpannableStringBuilder;

    goto :goto_8

    :pswitch_9
    iget-object v4, v0, LX/099d;->A0N:LX/07An;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    const-string v1, "ClipsOrganicMoreOptionsHelper"

    new-instance v3, LX/0lfM;

    invoke-direct {v3, v2, v1}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    iget-object v1, v0, LX/099d;->A0i:LX/099b;

    iget-object v2, v1, LX/099b;->A06:LX/1aYl;

    if-eqz v2, :cond_3b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-static {v1}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v4

    const/4 v13, 0x2

    new-instance v1, LX/0BU8;

    move-object v8, v1

    move-object v9, v3

    move-object v10, v2

    move-object v11, v0

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/0BU8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_c

    :pswitch_a
    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleStickerAnything"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/099d;->A0T:LX/0Mar;

    new-instance v3, LX/0HZP;

    invoke-direct {v3, v8, v4}, LX/0HZP;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const-string v2, "reels_viewer_overflow_menu_create_sticker_tapped"

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v1, v2}, LX/0HZP;->A01(LX/0HZP;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v6, v0, LX/099d;->A0N:LX/07An;

    iget-object v5, v6, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v5, :cond_0

    const v1, 0x2800a

    invoke-static {v4, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ii0;

    iget-object v4, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v9

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v7

    sget-object v10, LX/0008;->A06:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v10}, LX/0ii0;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/000X;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/06oj;Ljava/lang/Integer;)V

    return-void

    :pswitch_b
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v1

    invoke-static {v1}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const v1, 0x14012

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jha;

    iget-object v4, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/099d;->A0T:LX/0Mar;

    iget-object v1, v0, LX/099d;->A0k:LX/01s8;

    invoke-virtual {v1}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v4, v1}, LX/0Jha;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ji4;

    move-result-object v21

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A60:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_9
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    invoke-virtual {v1}, LX/06oj;->A08()I

    move-result v4

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A5a:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_a
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A64:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v16, "active"

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    move-object v8, v7

    move-object v9, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    invoke-static/range {v4 .. v20}, LX/0Ji4;->A00(LX/08If;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Ij0;

    move-result-object v20

    const-string/jumbo v22, "user"

    const/4 v1, 0x5

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v23

    const-string v24, "tap_share"

    move-object/from16 v25, v3

    invoke-static/range {v20 .. v25}, LX/0Ji4;->A07(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-static {v1}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v4

    const/16 v2, 0xe

    new-instance v1, LX/0386;

    invoke-direct {v1, v0, v3, v7, v2}, LX/0386;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_c
    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_15
    const/4 v1, 0x0

    goto :goto_b

    :cond_16
    const/4 v2, 0x0

    goto :goto_a

    :cond_17
    const/4 v5, 0x0

    goto :goto_9

    :pswitch_c
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v3

    iget-object v3, v3, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A2X:LX/0Nex;

    const/4 v11, 0x0

    if-eqz v3, :cond_19

    invoke-interface {v3}, LX/0Nex;->B8R()Ljava/util/List;

    move-result-object v9

    :goto_d
    sget-object v8, LX/00zB;->A00:LX/00zB;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v5

    iget-object v4, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0eN3;->A00:LX/0oer;

    invoke-virtual {v5, v4, v3}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_18

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    :goto_e
    if-eqz v9, :cond_1a

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tbj;

    invoke-static {v3}, LX/0Nzy;->A00(LX/0Tbj;)LX/0Jyf;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    move-object v6, v7

    goto :goto_e

    :cond_19
    move-object v9, v7

    goto :goto_d

    :cond_1a
    invoke-virtual {v8, v4, v6, v7}, LX/00zB;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    iget-object v5, v0, LX/099d;->A0d:LX/098l;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v6

    if-eqz v3, :cond_1b

    iget-object v1, v0, LX/099d;->A04:LX/00I0;

    if-eqz v1, :cond_3c

    iget-object v0, v0, LX/099d;->A0V:LX/0Lth;

    invoke-virtual {v5, v6, v1, v0}, LX/098l;->A00(LX/06oj;LX/00I0;LX/0Lth;)V

    return-void

    :cond_1b
    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x14958c81

    invoke-virtual {v6, v3, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v3

    sget-object v2, LX/0F0n;->A00:LX/01zy;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    const v2, -0x16d61ec8

    invoke-interface {v9, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v3, LX/0FV3;

    invoke-direct {v3, v2}, LX/0FV3;-><init>(LX/08lS;)V

    const-string v2, "show_language_selector"

    invoke-static {v3, v2, v6}, LX/0F0n;->A01(LX/0FV3;Ljava/lang/String;I)V

    iget-object v2, v5, LX/098l;->A04:LX/0Rem;

    invoke-interface {v2}, LX/0Rem;->BZt()LX/05f0;

    move-result-object v12

    if-eqz v12, :cond_1c

    iget-object v7, v12, LX/05f0;->A01:Ljava/lang/String;

    iget-object v8, v5, LX/098l;->A03:LX/06VR;

    const v2, 0x5a02ae01

    invoke-interface {v9, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, 0x3b87c28

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v3, v6, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0LDm;

    invoke-direct {v3, v2, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v5, LX/098l;->A05:LX/070N;

    iget-object v1, v12, LX/05f0;->A02:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v2, v3, v1}, LX/06VR;->A1A(LX/0C6e;LX/0LDm;Ljava/util/List;)V

    const/16 v1, 0xd1b

    invoke-interface {v9, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/06VR;->A04:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v7, v2, v1}, LX/0fED;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0fED;

    move-result-object v3

    iget-object v2, v5, LX/098l;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v2}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    iget-object v1, v5, LX/098l;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_1c
    iget-object v3, v0, LX/099d;->A0T:LX/0Mar;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v1

    invoke-static {v1}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    :cond_1d
    invoke-static {v3, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x28a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x46d

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A11()V

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    const-string v1, "clips_voice_translation_management"

    const/16 v0, 0x115

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0DBn;->A17:LX/0DBn;

    const-string v0, "action_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v5, :cond_1f

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    if-eqz v11, :cond_1e

    invoke-static {v11}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_11
    invoke-virtual {v2, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_1e
    const/4 v0, 0x0

    goto :goto_11

    :cond_1f
    const-wide/16 v0, 0x0

    goto :goto_10

    :pswitch_d
    iget-object v1, v0, LX/099d;->A06:LX/0UA3;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0cmk;->C10()LX/0Biy;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/099d;->A02:LX/09QR;

    if-nez v1, :cond_20

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_20
    iget-boolean v2, v1, LX/09QR;->A18:Z

    sget-object v1, LX/0UEb;->A03:LX/0UEb;

    if-eqz v2, :cond_21

    iget-object v0, v0, LX/099d;->A01:LX/04Ic;

    if-nez v0, :cond_3d

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_21
    iget-object v0, v3, LX/0Biy;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object v8, v0, LX/099d;->A0j:LX/099f;

    iput-boolean v3, v8, LX/099f;->A02:Z

    iget-object v5, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Bsx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bsx;

    move-result-object v9

    invoke-direct {v0}, LX/099d;->A04()Ljava/lang/Integer;

    move-result-object v10

    monitor-enter v9

    :try_start_0
    iget-object v3, v9, LX/0Bsx;->A03:Ljava/lang/Integer;

    if-nez v3, :cond_23

    iget-boolean v3, v9, LX/0Bsx;->A0E:Z

    if-eqz v3, :cond_23

    iget-object v3, v9, LX/0Bsx;->A05:Ljava/lang/String;

    if-eqz v3, :cond_22

    iget-object v11, v9, LX/0Bsx;->A04:Ljava/lang/String;

    if-eqz v11, :cond_22

    iput-boolean v2, v9, LX/0Bsx;->A0E:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v20

    iget-wide v3, v9, LX/0Bsx;->A01:J

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-wide/from16 v21, v3

    move/from16 v23, v2

    invoke-static/range {v18 .. v23}, LX/0Bsx;->A07(LX/0Bsx;Ljava/lang/String;IJZ)V

    :cond_22
    iget-object v3, v9, LX/0Bsx;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v9, v10, v3}, LX/0Bsx;->A05(LX/0Bsx;Ljava/lang/Integer;I)V

    goto :goto_12

    :cond_23
    invoke-static {v9}, LX/0Bsx;->A01(LX/0Bsx;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v9, v10, v3}, LX/0Bsx;->A05(LX/0Bsx;Ljava/lang/Integer;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_24
    :goto_12
    monitor-exit v9

    iget-object v3, v0, LX/099d;->A01:LX/04Ic;

    if-nez v3, :cond_25

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_25
    invoke-virtual {v0, v3}, LX/099d;->A0V(LX/04Ic;)LX/0NqA;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v3, v11, LX/0NqA;->A00:LX/0Nnu;

    if-eqz v3, :cond_0

    iget-object v9, v0, LX/099d;->A01:LX/04Ic;

    if-nez v9, :cond_26

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_26
    sget-object v4, LX/0MtQ;->A00:LX/0PA5;

    invoke-virtual {v9, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v13, v0, LX/099d;->A0T:LX/0Mar;

    iget-object v11, v11, LX/0NqA;->A01:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v31

    invoke-static {v5}, LX/05ZV;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZV;

    move-result-object v9

    invoke-virtual {v9, v11}, LX/05ZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    sget-object v14, LX/05ZT;->A0C:LX/05ZT;

    invoke-virtual {v14}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v18

    invoke-virtual {v14}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v19

    sget-object v20, LX/0Swy;->A03:LX/0Swy;

    iget-object v9, v0, LX/099d;->A02:LX/09QR;

    if-nez v9, :cond_3e

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_32

    :pswitch_f
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/0jl5;->A00(LX/06oj;)LX/0e0Y;

    move-result-object v1

    iget-object v10, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v10}, LX/0Omx;->A01(LX/0e0Y;Lcom/instagram/common/session/UserSession;)LX/0ip2;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v6, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    const-string v11, "basel_template_option_overflow_menu"

    invoke-static {v6, v1, v10, v11}, LX/0Omx;->A02(Landroid/content/Context;LX/0e0Y;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v4, LX/0S4w;->A00:LX/0S4w;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/0eC7;->A00(LX/06oj;)LX/0WZx;

    move-result-object v8

    iget-object v12, v2, LX/0ip2;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0ip2;->A00:LX/0Jwb;

    invoke-static {v1}, LX/0XqR;->A00(LX/0Jwb;)Lcom/instagram/api/schemas/AttributionUIImpl;

    move-result-object v7

    iget-object v5, v0, LX/099d;->A0N:LX/07An;

    iget-object v9, v0, LX/099d;->A0T:LX/0Mar;

    invoke-virtual/range {v4 .. v12}, LX/0S4w;->A0B(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/AttributionUI;LX/0WZx;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0Onq;->A04(LX/02po;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Onq;->A02(LX/02po;Z)V

    return-void

    :pswitch_10
    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleTurnOnVoiceTranslations"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v0, LX/099d;->A0N:LX/07An;

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v1, v5, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v8, v1, LX/06ot;->AAF:Ljava/lang/String;

    const/16 v1, 0x16a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mMd;

    iget-object v4, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/07dm;->A6o:LX/07dm;

    const-string/jumbo v9, "voice_translation_overflow_menu"

    move v10, v2

    invoke-virtual/range {v3 .. v10}, LX/0mMd;->A02(Landroid/content/Context;Landroid/view/ViewGroup;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_11
    iget-object v5, v0, LX/099d;->A04:LX/00I0;

    if-eqz v5, :cond_0

    const/16 v1, 0x16c

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6l;

    iget-object v2, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    iget-object v6, v0, LX/099d;->A0V:LX/0Lth;

    invoke-virtual/range {v1 .. v6}, LX/0P6l;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0Lth;)V

    return-void

    :pswitch_12
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x13882e77

    invoke-virtual {v5, v4, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleFeedInjection"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/16 v4, 0x20

    new-instance v1, LX/0T4w;

    invoke-direct {v1, v4}, LX/0T4w;-><init>(I)V

    invoke-static {v6, v1}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_27

    const-string v1, "media_id"

    invoke-virtual {v5, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v4, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Cm4;

    invoke-direct {v1, v4, v2, v2}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    const-string v10, "com.instagram.feed.injection.quick_injection_bottomsheet"

    const-wide/16 v13, 0x0

    move-object v9, v1

    move-object v11, v7

    move-object v12, v5

    invoke-static/range {v8 .. v14}, LX/0Cm5;->A00(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0JFn;

    move-result-object v2

    new-instance v1, LX/0W8g;

    invoke-direct {v1, v0, v3}, LX/0W8g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0JFn;->A02(LX/0raI;)V

    return-void

    :cond_27
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x3fc14610

    invoke-virtual {v4, v3, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0BPR;

    invoke-direct {v4, v0, v2}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x3c

    new-instance v0, LX/0Ixy;

    invoke-direct {v0, v4, v1}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v2, v0}, LX/00j6;->A02(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_14
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x4c5b9bfa

    invoke-virtual {v4, v3, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0FYe;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v0, LX/099d;->A0N:LX/07An;

    iget-object v1, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/099d;->A0T:LX/0Mar;

    invoke-static {v2, v0, v1, v3}, LX/0ma1;->A06(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FYe;)V

    return-void

    :pswitch_15
    iget-object v1, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04nh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    xor-int/lit8 v6, v1, 0x1

    iget-object v3, v0, LX/099d;->A0Y:LX/078m;

    new-instance v1, LX/0mtA;

    invoke-direct {v1, v7, v0, v2}, LX/0mtA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v4, v1

    move-object v5, v7

    move v7, v6

    move v8, v2

    invoke-virtual/range {v3 .. v8}, LX/078m;->A1M(LX/0cgm;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void

    :pswitch_16
    const/16 v1, 0x163

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P5l;

    iget-object v2, v0, LX/099d;->A0N:LX/07An;

    iget-object v1, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0P5l;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    return-void

    :pswitch_17
    const/16 v1, 0x163

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P5l;

    iget-object v2, v0, LX/099d;->A0N:LX/07An;

    iget-object v1, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0P5l;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    return-void

    :pswitch_18
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x65b6c7eb

    invoke-virtual {v4, v3, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x3bb

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v0, LX/099d;->A0N:LX/07An;

    iget-object v5, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/099d;->A0T:LX/0Mar;

    const v3, 0x2425184a

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/099d;->A0k:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v15

    const v3, -0x35c14618    # -3124858.0f

    invoke-interface {v9, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v3, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x561b7bd7

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0eD6;

    invoke-direct {v0, v1}, LX/0eD6;-><init>(LX/08lS;)V

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    move-object v9, v5

    move-object v10, v4

    move-object v11, v0

    move-object v13, v7

    move-object v14, v7

    invoke-static/range {v8 .. v15}, LX/0mMg;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0eD6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_19
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x32b0168

    invoke-virtual {v4, v2, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0MCx;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v0, v1, v3}, LX/099d;->A0R(LX/0MCx;Z)V

    return-void

    :pswitch_1a
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x32b0168

    invoke-virtual {v4, v3, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0MCx;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v0, v1, v2}, LX/099d;->A0R(LX/0MCx;Z)V

    return-void

    :pswitch_1b
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x2b008d72

    invoke-virtual {v4, v2, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0M9z;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v0, v1, v3}, LX/099d;->A0Q(LX/0M9z;Z)V

    return-void

    :pswitch_1c
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x2b008d72

    invoke-virtual {v4, v3, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0M9z;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v0, v1, v2}, LX/099d;->A0Q(LX/0M9z;Z)V

    return-void

    :pswitch_1d
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x2033727a

    invoke-virtual {v4, v3, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    const v8, 0xc018

    invoke-static {v9, v8}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08Wu;

    iget-object v6, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/099d;->A0T:LX/0Mar;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const/16 v4, 0x22

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v4}, LX/0T4w;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    sget-object v12, LX/0JiH;->A03:LX/0JiH;

    const v2, 0x7e19b984

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07N9;

    invoke-direct {v0, v1}, LX/07N9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A05(LX/07N9;)LX/01Be;

    move-result-object v13

    move-object v11, v6

    move-object/from16 v16, v7

    invoke-virtual/range {v10 .. v16}, LX/08Wu;->A04(Landroid/content/Context;LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v8}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08Wu;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v4}, LX/0T4w;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07N9;

    invoke-direct {v0, v1}, LX/07N9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A05(LX/07N9;)LX/01Be;

    move-result-object v13

    const-string v15, "genai_transparency_menu_item_click"

    invoke-virtual/range {v11 .. v16}, LX/08Wu;->A06(LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1e
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, 0x5b5a914c

    invoke-virtual {v4, v8, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v6, v8, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0MiO;

    invoke-direct {v6, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6}, LX/0MiO;->A09()LX/0MiN;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x3497bf

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_2b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2f

    :cond_28
    :goto_13
    invoke-virtual {v6}, LX/0MiO;->A09()LX/0MiN;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/0MiN;->A09()LX/0MAv;

    move-result-object v1

    if-nez v1, :cond_2f

    :cond_29
    invoke-virtual {v6}, LX/0MiO;->A09()LX/0MiN;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0xf4b0bc

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_2d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2f

    :cond_2a
    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    const v1, 0x2c002

    invoke-static {v6, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K6Q;

    iget-object v4, v0, LX/099d;->A0N:LX/07An;

    new-instance v1, LX/0Pxo;

    invoke-direct {v1, v8, v0, v3}, LX/0Pxo;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0K6Q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0, v8, v7, v1}, LX/0GT5;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0Obt;->A00:LX/0Gpm;

    sget-object v0, LX/0Obt;->A01:[LX/0Ngz;

    aget-object v1, v0, v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void

    :cond_2b
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v4, LX/0MAu;

    invoke-direct {v4, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2c
    invoke-interface {v10, v9, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v4, :cond_2f

    goto :goto_13

    :cond_2d
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v4, LX/0MAs;

    invoke-direct {v4, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2e
    invoke-interface {v10, v9, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v4, :cond_2a

    :cond_2f
    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    sget-object v1, LX/04Cs;->A05:LX/04Cs;

    iput-object v1, v4, LX/04Cq;->A0D:LX/04Cs;

    const-string v1, "linked_media_option_disabled"

    iput-object v1, v4, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v1, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v6}, LX/0MiO;->A09()LX/0MiN;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, LX/0MiN;->A09()LX/0MAv;

    move-result-object v1

    if-nez v1, :cond_31

    :cond_30
    iget-object v0, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109c800003853L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const v0, 0x7f135340

    if-eqz v1, :cond_32

    :cond_31
    const v0, 0x7f13533f

    :cond_32
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void

    :pswitch_1f
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/0Oag;->A00(LX/06oj;)LX/0MmW;

    move-result-object v4

    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handlePlaybackSpeedControlsClick"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    const-string v1, "ClipsLongPressRedesignPlaybackSpeed"

    new-instance v3, LX/0lfM;

    invoke-direct {v3, v2, v1}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    iget-object v1, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1398a7

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0lfM;->A07:Ljava/lang/CharSequence;

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v1, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1, v2, v3, v4}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    invoke-virtual {v0, v3}, LX/099d;->A0h(LX/0lfM;)V

    return-void

    :pswitch_20
    invoke-static {v0}, LX/099d;->A0L(LX/099d;)V

    return-void

    :pswitch_21
    const/16 v1, 0x156

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gFx;

    iget-object v4, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/099d;->A0N:LX/07An;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v14

    sget-object v11, LX/07dm;->A1e:LX/07dm;

    move-object v9, v3

    move-object v10, v1

    move-object v12, v7

    move-object v13, v4

    move-object v15, v7

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    invoke-virtual/range {v8 .. v18}, LX/0gFx;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;LX/07jh;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/ArrayList;ZZZ)V

    return-void

    :pswitch_22
    iget-object v3, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/099d;->A0T:LX/0Mar;

    iget-object v8, v0, LX/099d;->A0k:LX/01s8;

    iget-object v9, v0, LX/099d;->A0l:LX/071l;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v5

    iget-object v7, v0, LX/099d;->A04:LX/00I0;

    if-eqz v7, :cond_33

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, 0x24021

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GOX;

    invoke-static {v5}, LX/0juq;->A00(LX/06oj;)LX/0bN6;

    move-result-object v0

    new-instance v2, LX/0Otk;

    invoke-direct/range {v2 .. v9}, LX/0Otk;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/01s8;LX/071l;)V

    invoke-virtual {v1, v3, v2, v0, v4}, LX/0GOX;->A00(Landroid/content/Context;LX/0OZF;LX/0bN6;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_33
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_23
    iget-object v3, v0, LX/099d;->A0Y:LX/078m;

    new-instance v1, LX/0msy;

    invoke-direct {v1, v0, v2}, LX/0msy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v7, v2}, LX/078m;->A1L(LX/0cgm;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :pswitch_24
    const/16 v1, 0x41d

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qLV;

    iget-object v2, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1, v0, v3}, LX/0qLV;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    return-void

    :pswitch_25
    new-instance v3, LX/0Uo5;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    iget-object v2, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09Br;

    invoke-direct {v0, v2, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0, v7, v3}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :pswitch_26
    new-instance v4, LX/0BPR;

    invoke-direct {v4, v0, v3}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Pna;

    invoke-direct {v1, v0, v4}, LX/0Pna;-><init>(LX/099d;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_27
    iget-object v4, v0, LX/099d;->A0f:LX/099m;

    const-string v0, "android_purge_26_q3_ClipsMusicSpotlightController_showMusicSpotlightBottomSheet"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v3, LX/0eKD;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    iget-object v0, v4, LX/099m;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v0}, LX/0DJs;-><init>(LX/01za;)V

    iget-object v0, v4, LX/099m;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_34

    const v0, 0x7f135c63

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_14
    iput-object v0, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v4, LX/099m;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_34
    const/4 v0, 0x0

    goto :goto_14

    :pswitch_28
    iget-object v5, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/099d;->A0N:LX/07An;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0BTS;

    invoke-direct {v1, v0, v2}, LX/0BTS;-><init>(Ljava/lang/Object;I)V

    const v0, -0x15de1b28

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v22

    const-string v14, "IgBaselMediaInfoDebugLauncher"

    goto :goto_15

    :pswitch_29
    const-string v2, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleDebugMediaOnDeviceCBR"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    const v2, 0x44001

    invoke-static {v3, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0X1c;

    iget-object v3, v0, LX/099d;->A0N:LX/07An;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x2c0405ac

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bZ6;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v3, v0}, LX/0X1c;->A00(Landroidx/fragment/app/Fragment;LX/0bZ6;)V

    return-void

    :pswitch_2a
    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleDebugStickerTranslation"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/099d;->A0N:LX/07An;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "ig4a-instagram-schema"

    const v8, 0x21fee807

    invoke-virtual {v0, v8, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0j2G;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v0, 0x2

    new-instance v1, LX/0fnZ;

    invoke-direct {v1, v6, v0}, LX/0fnZ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3afe1c13

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v22

    const-string v14, "StickerTranslationDebugLauncher"

    :goto_15
    sget-wide v24, LX/10jk;->A00:J

    const/4 v1, 0x4

    new-instance v0, LX/09TI;

    invoke-direct {v0, v1}, LX/09TI;-><init>(I)V

    new-instance v6, LX/0bJg;

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v3

    move/from16 v29, v2

    move/from16 v30, v3

    move/from16 v31, v2

    move/from16 p0, v3

    move-object v8, v4

    move-object v10, v5

    invoke-direct/range {v6 .. v32}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v6}, LX/0bJg;->A01(LX/0bJg;)V

    return-void

    :cond_35
    :goto_16
    :try_start_1
    invoke-virtual {v1}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1b

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_36

    const-string v9, ""

    :cond_36
    move-object v5, v2

    invoke-static/range {v5 .. v11}, LX/0kc6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error entering PiP mode"

    const-string v0, "ClipsViewerPipUtil"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_37
    invoke-static {v9}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v5, LX/0mlY;

    invoke-direct {v5, v6, v1, v8}, LX/0mlY;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v4

    iget-object v3, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1389b2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v8, LX/071X;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-direct/range {v8 .. v19}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v9, LX/099C;

    move-object v10, v8

    move-object v12, v6

    move-object v14, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    invoke-direct/range {v9 .. v19}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v9}, [LX/0riy;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0mlY;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    return-void

    :cond_38
    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    invoke-static {v10}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v4, LX/0Hux;

    invoke-direct {v4, v9, v1, v8}, LX/0Hux;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v3, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v2}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    new-instance v5, LX/099C;

    move-object v6, v7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-direct/range {v5 .. v15}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v5}, [LX/0riy;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/0Hux;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    return-void

    :cond_3a
    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    invoke-static {v7, v3, v0}, LX/099d;->A0A(LX/0MaK;LX/0lfM;LX/099d;)V

    return-void

    :cond_3c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    invoke-virtual {v3, v0, v1}, LX/0Biy;->A01(LX/04Ic;LX/0UEb;)V

    return-void

    :cond_3e
    iget-object v9, v9, LX/09QR;->A0J:LX/00I0;

    if-eqz v9, :cond_42

    iget v9, v9, LX/00I0;->A0E:I

    :goto_17
    int-to-long v11, v9

    iget-object v9, v0, LX/099d;->A0n:LX/099a;

    invoke-virtual {v9}, LX/099a;->A00()Ljava/lang/String;

    move-result-object v27

    invoke-static {v5, v3}, LX/05ZS;->A03(Lcom/instagram/common/session/UserSession;LX/0Nnu;)Ljava/lang/String;

    move-result-object v29

    iget-object v9, v3, LX/0Nnu;->A01:Ljava/lang/String;

    const-string v26, "Find similar"

    move-object/from16 v21, v5

    move-object/from16 v22, v13

    move-object/from16 v23, v7

    move-object/from16 v25, v10

    move-object/from16 v28, v7

    move-object/from16 v30, v9

    move-wide/from16 p1, v11

    invoke-static/range {v18 .. v34}, LX/0BuX;->A03(LX/0BuZ;LX/0BuZ;LX/0Swy;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    sget-object v7, LX/03mu;->A0l:LX/03mu;

    invoke-virtual {v7, v5}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v7

    if-eqz v7, :cond_3f

    invoke-virtual {v7}, LX/01Hz;->A0I()V

    :cond_3f
    sget-object v12, LX/051w;->A0F:LX/0mQl;

    iget-object v7, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x2d

    new-instance v9, LX/0T4w;

    invoke-direct {v9, v4}, LX/0T4w;-><init>(I)V

    invoke-static {v7, v9}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v13

    move-object v14, v5

    invoke-virtual/range {v12 .. v17}, LX/0mQl;->A05(LX/0BuZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    const v5, 0x64c79d04

    invoke-interface {v7, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, 0x6805b6a2

    new-instance v5, LX/03AN;

    invoke-direct {v5, v6, v9, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0MEf;

    invoke-direct {v1, v5, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v5, LX/0Ofq;

    invoke-direct {v5, v3, v0, v1, v10}, LX/0Ofq;-><init>(LX/0Nnu;LX/099d;LX/0MEf;Ljava/lang/String;)V

    iget-object v1, v0, LX/099d;->A0o:LX/078b;

    invoke-virtual {v1}, LX/078b;->A1H()LX/0Sml;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-interface {v1}, LX/0Sml;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v6

    iget-object v3, v8, LX/099f;->A03:LX/078b;

    invoke-virtual {v3}, LX/078b;->A1H()LX/0Sml;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v3, v1}, LX/078b;->A2B(LX/0Sml;)Z

    move-result v1

    if-nez v1, :cond_41

    :cond_40
    :goto_18
    iget-object v0, v0, LX/099d;->A06:LX/0UA3;

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/0RaW;->Cp8()LX/093k;

    move-result-object v3

    if-eqz v3, :cond_43

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v4}, LX/0T4w;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0NjA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NjA;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0NjA;->A00:Landroid/view/ViewGroup;

    iput-object v5, v1, LX/0NjA;->A01:LX/0Ofq;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/093k;->A0A:LX/093i;

    iget-object v0, v0, LX/093i;->A00:LX/0Sai;

    invoke-interface {v0, v1}, LX/0Sai;->E8V(LX/0NjA;)V

    return-void

    :cond_41
    const/4 v6, 0x0

    goto :goto_18

    :cond_42
    const/4 v9, -0x1

    goto/16 :goto_17

    :cond_43
    invoke-virtual {v5}, LX/0Ofq;->A00()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :pswitch_2b
    iget-object v11, v0, LX/099d;->A0T:LX/0Mar;

    iget-object v3, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/099d;->A02:LX/09QR;

    if-nez v6, :cond_44

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_44
    iget-object v6, v6, LX/09QR;->A0J:LX/00I0;

    if-eqz v6, :cond_45

    iget v4, v6, LX/00I0;->A0E:I

    int-to-long v4, v4

    :cond_45
    iget-object v6, v0, LX/099d;->A0k:LX/01s8;

    invoke-virtual {v6}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x7b454713

    invoke-virtual {v9, v6, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v10, "pin_as_creator_pick"

    const-string v1, "android_purge_26_q2_ClipsViewerLoggerUtil_logClipsOverflowMenuPinAsCreatorPickTap"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v11, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const-string v2, "instagram_clips_overflow_menu_option_tap"

    iget-object v1, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x479

    new-instance v6, LX/06ua;

    invoke-direct {v6, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v1, v6, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/06ua;->A1s(Ljava/lang/String;)V

    const-string v1, "menu_option"

    invoke-virtual {v6, v1, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x3b

    new-instance v1, LX/08Hm;

    invoke-direct {v1, v2}, LX/08Hm;-><init>(I)V

    invoke-static {v9, v1}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "media_index"

    invoke-virtual {v6, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v8, :cond_46

    const-string v8, ""

    :cond_46
    invoke-virtual {v6, v8}, LX/06ua;->A2A(Ljava/lang/String;)V

    sget-object v1, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v1}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_47
    sget-object v2, LX/0CqT;->A00:LX/0CqT;

    iget-object v1, v0, LX/099d;->A0N:LX/07An;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-virtual {v2, v1, v7, v3, v0}, LX/0CqT;->A02(Landroidx/fragment/app/Fragment;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    return-void

    :pswitch_2c
    iget-object v10, v0, LX/099d;->A0T:LX/0Mar;

    iget-object v3, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/099d;->A02:LX/09QR;

    if-nez v6, :cond_48

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_48
    iget-object v6, v6, LX/09QR;->A0J:LX/00I0;

    if-eqz v6, :cond_49

    iget v4, v6, LX/00I0;->A0E:I

    int-to-long v4, v4

    :cond_49
    iget-object v6, v0, LX/099d;->A0k:LX/01s8;

    invoke-virtual {v6}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x7b454713

    invoke-virtual {v8, v6, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v9, "unpin_creator_pick"

    const-string v1, "android_purge_26_q2_ClipsViewerLoggerUtil_logClipsOverflowMenuPinAsCreatorPickTap"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v10, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const-string v2, "instagram_clips_overflow_menu_option_tap"

    iget-object v1, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x479

    new-instance v6, LX/06ua;

    invoke-direct {v6, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v1, v6, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/06ua;->A1s(Ljava/lang/String;)V

    const-string v1, "menu_option"

    invoke-virtual {v6, v1, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x3b

    new-instance v1, LX/08Hm;

    invoke-direct {v1, v2}, LX/08Hm;-><init>(I)V

    invoke-static {v8, v1}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "media_index"

    invoke-virtual {v6, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6, v7}, LX/06ua;->A2A(Ljava/lang/String;)V

    sget-object v1, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v1}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_4a
    sget-object v2, LX/0CqT;->A00:LX/0CqT;

    iget-object v1, v0, LX/099d;->A0N:LX/07An;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0CqT;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    return-void

    :pswitch_2d
    iget-object v4, v0, LX/099d;->A02:LX/09QR;

    if-nez v4, :cond_4b

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_4b
    invoke-virtual {v4}, LX/09QR;->A0K()I

    move-result v6

    const/16 v4, 0xef

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/068J;

    iget-object v9, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    invoke-static {v4}, LX/068K;->A00(LX/06oj;)LX/068L;

    move-result-object v5

    iget-object v4, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v8, v4, v9, v5}, LX/068J;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/068L;)LX/068Z;

    iget-object v11, v0, LX/099d;->A0T:LX/0Mar;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x2f66ad6e    # 2.0979993E-10f

    invoke-virtual {v4, v5, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v10, LX/0Kw3;

    invoke-direct {v10, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    int-to-long v4, v6

    iget-object v8, v0, LX/099d;->A0k:LX/01s8;

    iget-object v1, v0, LX/099d;->A0l:LX/071l;

    iget-object v6, v1, LX/071l;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/099d;->A01:LX/04Ic;

    if-nez v1, :cond_4c

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_4c
    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-wide/from16 v27, v4

    invoke-static/range {v17 .. v28}, LX/0DBV;->A00(LX/0e2g;LX/04Ii;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Kw3;LX/01s8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v5, v0, LX/099d;->A0U:LX/0saI;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v8

    iget-object v4, v0, LX/099d;->A01:LX/04Ic;

    if-nez v4, :cond_4d

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_4d
    invoke-static {v9}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    invoke-static {v4, v9, v1, v7, v7}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v1

    iget-object v6, v1, LX/09QR;->A0J:LX/00I0;

    if-eqz v6, :cond_4f

    iget-object v7, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f131177

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f131176

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v13, 0x7f080e67

    sget-object v1, LX/0GvY;->A08:LX/0GvY;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v7, v5

    move-object v9, v6

    move v14, v2

    move v15, v3

    invoke-interface/range {v7 .. v15}, LX/0saI;->EDQ(LX/06oj;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v2, v0, LX/099d;->A01:LX/04Ic;

    if-nez v2, :cond_4e

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_4e
    iget-object v1, v0, LX/099d;->A0W:LX/08GD;

    const-string v0, "three_dot_menu"

    invoke-static {v2, v1, v0, v3}, LX/0ma1;->A07(LX/04Ic;LX/08GD;Ljava/lang/String;Z)V

    return-void

    :cond_4f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2e
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    invoke-virtual {v1}, LX/06oj;->A7C()Z

    move-result v1

    if-nez v1, :cond_50

    iget-object v1, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/0jjb;->A00(LX/06oj;)LX/0FxD;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/07KT;->A05(LX/0FxD;Ljava/lang/Integer;)V

    :cond_50
    iget-object v4, v0, LX/099d;->A0e:LX/098c;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    new-instance v3, LX/02Yx;

    invoke-direct {v3, v1}, LX/02Yx;-><init>(LX/06oj;)V

    iget-object v1, v0, LX/099d;->A02:LX/09QR;

    if-nez v1, :cond_51

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_51
    iget-object v2, v1, LX/09QR;->A0J:LX/00I0;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_53

    iget v1, v2, LX/00I0;->A0E:I

    iget-object v0, v0, LX/099d;->A01:LX/04Ic;

    if-nez v0, :cond_52

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_52
    iget-object v0, v0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v4, v2, v3, v0, v1}, LX/098c;->A04(LX/00I0;LX/0rat;Lcom/instagram/search/common/analytics/SearchContext;I)V

    return-void

    :cond_53
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2f
    iget-object v2, v0, LX/099d;->A01:LX/04Ic;

    if-nez v2, :cond_54

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_54
    iget-object v1, v0, LX/099d;->A0M:LX/0Qjm;

    const-string v0, "android_purge_26_q3_ClipsOrganicMoreOptionsActionUtil_onAppreciationClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0CrR;->A0A:LX/0CrR;

    invoke-interface {v1, v0, v2, v7}, LX/0Qjm;->F4h(LX/0CrR;LX/04Ic;Ljava/lang/String;)V

    return-void

    :pswitch_30
    iget-object v9, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    const-string v4, "ClipsOrganicMoreOptionsHelper"

    new-instance v10, LX/0lfM;

    invoke-direct {v10, v9, v4}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A0Y:Lcom/instagram/api/schemas/ClipsTrialDict;

    if-eqz v4, :cond_5d

    invoke-interface {v4}, Lcom/instagram/api/schemas/ClipsTrialDict;->DVT()LX/0BSc;

    move-result-object v5

    :goto_19
    sget-object v4, LX/0BSc;->A03:LX/0BSc;

    const/4 v12, 0x0

    if-ne v5, v4, :cond_55

    const/4 v12, 0x1

    :cond_55
    iget-object v4, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v12, :cond_5c

    const v5, 0x7f135782

    :cond_56
    :goto_1a
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v4, v10, LX/0lfM;->A07:Ljava/lang/CharSequence;

    iget-boolean v4, v0, LX/099d;->A0I:Z

    const/16 v8, 0xa

    if-eqz v4, :cond_60

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EDIT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v1}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v9}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A35:Ljava/lang/Boolean;

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5a

    :goto_1b
    const/16 v1, 0x366

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81023900020802L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/01Rh;->A00(LX/08lS;)LX/01Ri;

    move-result-object v1

    invoke-static {v1}, LX/01Rj;->A00(LX/01Ri;)Z

    move-result v1

    if-eqz v1, :cond_59

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNHIDE_LIKE_AND_VIEW_COUNTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_1c
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_57
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->A54:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNHIDE_SHARE_COUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_1d
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/0Oag;->A00(LX/06oj;)LX/0MmW;

    move-result-object v1

    invoke-virtual {v0, v10, v1, v6}, LX/099d;->A0i(LX/0lfM;LX/0MmW;Ljava/util/List;)V

    invoke-virtual {v0, v10}, LX/099d;->A0h(LX/0lfM;)V

    iget-object v4, v0, LX/099d;->A0T:LX/0Mar;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    invoke-virtual {v1}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, LX/099d;->A0k:LX/01s8;

    invoke-virtual {v1}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, LX/099d;->A02:LX/09QR;

    if-nez v1, :cond_5e

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_58
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_SHARE_COUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_1d

    :cond_59
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_LIKE_AND_VIEW_COUNTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_1c

    :cond_5a
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/00s1;->A00(LX/08lS;)LX/00s3;

    move-result-object v1

    invoke-static {v1}, LX/00s4;->A00(LX/00s3;)Z

    move-result v1

    if-eqz v1, :cond_5b

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_1e
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_5b
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_1e

    :cond_5c
    iget-boolean v4, v0, LX/099d;->A0I:Z

    const v5, 0x7f13577f

    if-eqz v4, :cond_56

    const v5, 0x7f135780

    goto/16 :goto_1a

    :cond_5d
    move-object v5, v7

    goto/16 :goto_19

    :cond_5e
    iget-object v1, v1, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_5f

    iget v11, v1, LX/00I0;->A0E:I

    :cond_5f
    invoke-static {v6, v8}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v1, LX/0m6O;->A00:LX/0m6O;

    invoke-virtual {v1, v9, v2}, LX/0m6O;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_60
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v12, :cond_61

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GRADUATE_TRIAL_REEL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A0Y:Lcom/instagram/api/schemas/ClipsTrialDict;

    if-eqz v4, :cond_61

    invoke-interface {v4}, Lcom/instagram/api/schemas/ClipsTrialDict;->BIb()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_61

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A0Y:Lcom/instagram/api/schemas/ClipsTrialDict;

    if-eqz v4, :cond_64

    invoke-interface {v4}, Lcom/instagram/api/schemas/ClipsTrialDict;->C3V()LX/0J50;

    move-result-object v5

    :goto_20
    sget-object v4, LX/0J50;->A03:LX/0J50;

    if-ne v5, v4, :cond_62

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_TRIAL_AUTO_GRADUATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_61
    :goto_21
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EDIT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADJUST_COVER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A2X:LX/0Nex;

    if-eqz v4, :cond_65

    invoke-interface {v4}, LX/0Nex;->B8R()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_65

    invoke-static {v5, v8}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_66

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tbj;

    invoke-static {v4}, LX/0Nzy;->A00(LX/0Tbj;)LX/0Jyf;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_62
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A0Y:Lcom/instagram/api/schemas/ClipsTrialDict;

    if-eqz v4, :cond_63

    invoke-interface {v4}, Lcom/instagram/api/schemas/ClipsTrialDict;->C3V()LX/0J50;

    move-result-object v5

    :goto_23
    sget-object v4, LX/0J50;->A04:LX/0J50;

    if-ne v5, v4, :cond_61

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_TRIAL_AUTO_GRADUATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_63
    move-object v5, v7

    goto :goto_23

    :cond_64
    move-object v5, v7

    goto :goto_20

    :cond_65
    move-object v14, v7

    :cond_66
    sget-object v13, LX/00zB;->A00:LX/00zB;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v5

    sget-object v4, LX/0eN3;->A00:LX/0oer;

    invoke-virtual {v5, v9, v4}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_69

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :goto_24
    invoke-virtual {v13, v9, v4, v14}, LX/00zB;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_67

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v15, 0xd9a06e3

    invoke-virtual {v4, v15, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v4, v15, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0K54;

    invoke-direct {v4, v5, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x3c800918

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v4, LX/00jS;

    invoke-direct {v4, v12}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v9, v4}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v12

    const v4, -0x32768fa3

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/07Ih;

    invoke-direct {v4, v5}, LX/07Ih;-><init>(LX/08lS;)V

    invoke-static {v4, v7, v7}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v5

    invoke-static {v9, v12}, LX/02uq;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_68

    invoke-virtual {v13, v9, v12, v14}, LX/00zB;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_68

    invoke-virtual {v5}, LX/00wH;->A0B()Z

    move-result v4

    if-eqz v4, :cond_68

    :cond_67
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VOICE_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_68
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x3a0709a2

    invoke-virtual {v5, v4, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/02uq;->A00:LX/02uq;

    const v4, 0x1c3c94b5

    invoke-interface {v12, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/00J8;

    invoke-direct {v4, v5}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v13, v9, v4}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v4

    if-eqz v4, :cond_6b

    const v4, -0x676d3607

    invoke-interface {v12, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b

    sget-object v14, LX/01Bx;->A00:LX/01Bx;

    const v4, -0x6d48ff3c

    invoke-interface {v12, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, -0x255a6c50

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v4, v12, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/02Ff;

    invoke-direct {v4, v5, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v4, v9}, LX/01Bx;->A05(LX/02Ff;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_6b

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v4, 0x810d1600104a40L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_6b

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_VOICE_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x5cdaa585

    invoke-virtual {v5, v4, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_logTurnOnVoiceTranslationsOptionImpression"

    invoke-static {v4}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, v0, LX/099d;->A0T:LX/0Mar;

    iget-object v4, v0, LX/099d;->A0k:LX/01s8;

    invoke-virtual {v4}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v13

    iget-object v4, v0, LX/099d;->A02:LX/09QR;

    if-nez v4, :cond_6a

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_69
    move-object v4, v7

    goto/16 :goto_24

    :cond_6a
    iget-object v4, v4, LX/09QR;->A0J:LX/00I0;

    if-eqz v4, :cond_81

    iget v14, v4, LX/00I0;->A0E:I

    :goto_25
    const-string v4, "android_purge_26_q2_ClipsViewerLoggerUtil_logTurnOnVoiceTranslationsOptionImpression"

    invoke-static {v4}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v5, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    invoke-static {v4}, LX/06ua;->A0Y(LX/01AM;)LX/06ua;

    move-result-object v12

    iget-object v4, v12, LX/01a0;->A00:LX/01AY;

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_6b

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, LX/06ua;->A1s(Ljava/lang/String;)V

    const/4 v5, 0x3

    new-instance v4, LX/08Jj;

    invoke-direct {v4, v5}, LX/08Jj;-><init>(I)V

    invoke-static {v15, v4}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_80

    invoke-static {v4, v8}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_80

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_26
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v12, v4}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12, v4}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    invoke-virtual {v12, v13}, LX/06ua;->A2A(Ljava/lang/String;)V

    sget-object v4, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v4}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, LX/06ua;->A20(Ljava/lang/String;)V

    sget-object v5, LX/0DBX;->A2E:LX/0DBX;

    const-string v4, "action"

    invoke-virtual {v12, v5, v4}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v5, LX/0DBn;->A1A:LX/0DBn;

    const-string v4, "action_source"

    invoke-virtual {v12, v5, v4}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/06ua;->A0z()V

    :cond_6b
    invoke-static {v9}, LX/00ru;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_6c

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PARTNERSHIP_LABEL_AND_ADS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6c
    const/16 v14, 0x86

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v13, LX/04Iy;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v12

    sget-object v5, LX/0CrR;->A0C:LX/0CrR;

    sget-object v4, LX/0CrK;->A04:LX/0CrK;

    invoke-virtual {v13, v5, v4, v9, v12}, LX/04Iy;->A02(LX/0CrR;LX/0CrK;Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v12

    const/4 v5, 0x0

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A1i:LX/0dfL;

    if-eqz v12, :cond_7e

    if-eqz v4, :cond_6d

    invoke-interface {v4}, LX/0dfL;->C2d()LX/0WvJ;

    move-result-object v5

    :cond_6d
    sget-object v4, LX/0WvJ;->A04:LX/0WvJ;

    if-ne v5, v4, :cond_7d

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_GIFTS_COUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_27
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6e
    invoke-static {v9}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    iget-object v4, v4, LX/02gl;->A08:LX/02fj;

    iget-object v4, v4, LX/02fj;->A35:Ljava/lang/Boolean;

    if-eqz v4, :cond_7b

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_7b

    :goto_28
    invoke-static {v9}, LX/02uq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_6f

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v4, 0x810dc0003b4e0eL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_6f

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SUGGESTED_PRODUCTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6f
    const/16 v4, 0x194

    const/16 v15, 0x194

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0DvV;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v13, -0x4fba6fd1

    invoke-virtual {v4, v13, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v4, v13, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0bM5;

    invoke-direct {v4, v5, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v4, v9}, LX/0DvV;->A08(LX/0bM5;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v5, v4, LX/06ot;->A4q:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7a

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_THIRD_PARTY_DOWNLOADS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_29
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_70
    const/16 v4, 0x163

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0P5l;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x22128367

    invoke-virtual {v5, v4, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0FUY;

    invoke-direct {v4, v5}, LX/0FUY;-><init>(LX/08lS;)V

    invoke-virtual {v12, v4, v9}, LX/0P5l;->A02(LX/0FUY;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_72

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x277c8420

    invoke-virtual {v4, v2, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0ArD;

    invoke-direct {v1, v2}, LX/0ArD;-><init>(LX/08lS;)V

    iget-object v4, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x77a27505

    invoke-interface {v2, v1}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_71

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_78

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_78

    :cond_71
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PIN_TO_REELS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_2a
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_72
    const/16 v1, 0x366

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81023900020802L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/01Rh;->A00(LX/08lS;)LX/01Ri;

    move-result-object v1

    invoke-static {v1}, LX/01Rj;->A00(LX/01Ri;)Z

    move-result v1

    if-eqz v1, :cond_77

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNHIDE_LIKE_AND_VIEW_COUNTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_2b
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_73
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->A54:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_76

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNHIDE_SHARE_COUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_2c
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DvV;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/0DvX;->A00(LX/06oj;)LX/0DvY;

    move-result-object v1

    invoke-virtual {v2, v1, v9}, LX/0DvV;->A07(LX/0DvY;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_74

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DOWNLOAD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_74
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A2i:LX/0Nek;

    if-eqz v1, :cond_75

    invoke-static {v1}, LX/0gfZ;->A00(LX/0Nek;)LX/06ko;

    move-result-object v2

    :goto_2d
    iget-object v1, v0, LX/099d;->A01:LX/04Ic;

    if-nez v1, :cond_82

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_75
    move-object v2, v7

    goto :goto_2d

    :cond_76
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_SHARE_COUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_2c

    :cond_77
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_LIKE_AND_VIEW_COUNTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_2b

    :cond_78
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_79
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_79

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNPIN_FROM_REELS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_2a

    :cond_7a
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_THIRD_PARTY_DOWNLOADS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_29

    :cond_7b
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    invoke-static {v4}, LX/00s1;->A00(LX/08lS;)LX/00s3;

    move-result-object v4

    invoke-static {v4}, LX/00s4;->A00(LX/00s3;)Z

    move-result v4

    if-eqz v4, :cond_7c

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_2e
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_28

    :cond_7c
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_2e

    :cond_7d
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNHIDE_GIFTS_COUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_27

    :cond_7e
    if-eqz v4, :cond_6e

    invoke-interface {v4}, LX/0dfL;->CVD()LX/0Wvc;

    move-result-object v4

    if-eqz v4, :cond_6e

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v3, :cond_7f

    const/4 v4, 0x2

    if-ne v5, v4, :cond_6e

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/04Iy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v9, v4, v3}, LX/04Iy;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v4

    if-eqz v4, :cond_6e

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_GIFTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_27

    :cond_7f
    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/04Iy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v9, v4, v3}, LX/04Iy;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v4

    if-eqz v4, :cond_6e

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_GIFTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_27

    :cond_80
    const-wide/16 v4, 0x0

    goto/16 :goto_26

    :cond_81
    const/4 v14, -0x1

    goto/16 :goto_25

    :cond_82
    invoke-static {v1}, LX/099b;->A0R(LX/04Ic;)Z

    move-result v1

    if-eqz v1, :cond_83

    sget-object v1, LX/06ko;->A03:LX/06ko;

    if-ne v2, v1, :cond_85

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_PARTIAL_AUDIO_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_2f
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_83
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/04xH;->A00(LX/08lS;)LX/04xU;

    move-result-object v1

    invoke-static {v1}, LX/04y0;->A00(LX/04xU;)Z

    move-result v1

    if-eqz v1, :cond_84

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_TO_PROFILE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_30
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/0Oag;->A00(LX/06oj;)LX/0MmW;

    move-result-object v1

    invoke-virtual {v0, v10, v1, v6}, LX/099d;->A0i(LX/0lfM;LX/0MmW;Ljava/util/List;)V

    invoke-virtual {v0, v10}, LX/099d;->A0h(LX/0lfM;)V

    iget-object v4, v0, LX/099d;->A0T:LX/0Mar;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    invoke-virtual {v1}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, LX/099d;->A0k:LX/01s8;

    invoke-virtual {v1}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, LX/099d;->A02:LX/09QR;

    if-nez v1, :cond_86

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_32

    :cond_84
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ARCHIVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_30

    :cond_85
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_AUDIO_PAGE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_2f

    :cond_86
    iget-object v1, v1, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_87

    iget v11, v1, LX/00I0;->A0E:I

    :cond_87
    invoke-static {v6, v8}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v1, LX/0m6O;->A00:LX/0m6O;

    invoke-virtual {v1, v9, v2}, LX/0m6O;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_88
    iget-object v0, v0, LX/099d;->A0D:Ljava/lang/String;

    move-object v12, v7

    move-object v13, v4

    move-object v14, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move/from16 v20, v11

    invoke-static/range {v12 .. v20}, LX/0mNA;->A01(LX/0YWs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-void

    :pswitch_31
    iget-object v6, v0, LX/099d;->A0Z:LX/099k;

    iget-object v10, v0, LX/099d;->A01:LX/04Ic;

    if-nez v10, :cond_89

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_32
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_89
    iget-object v8, v6, LX/099k;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v20

    invoke-static {v8}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v9

    const-string v4, "move_to_drafts_dialog"

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v4, v2}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/32 v4, 0x27393ab2

    invoke-virtual {v9, v4, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    iget-object v14, v6, LX/099k;->A02:LX/07An;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v11, v6, LX/099k;->A04:LX/08GD;

    new-instance v21, LX/0IPs;

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v7

    move/from16 v27, v2

    invoke-direct/range {v21 .. v27}, LX/0IPs;-><init>(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/08GD;Ljava/util/List;Z)V

    sget-object v0, LX/0MqN;->A00:LX/0nel;

    invoke-virtual {v10, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8a

    check-cast v5, LX/0MqN;

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    const v12, -0xd7e4158

    invoke-interface {v0, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v12, LX/0MvX;

    invoke-direct {v12, v13}, LX/0MvX;-><init>(LX/08lS;)V

    invoke-static {v8, v12}, LX/0PN1;->A01(Lcom/instagram/common/session/UserSession;LX/0MvX;)Ljava/util/ArrayList;

    move-result-object v27

    new-instance v22, LX/0IPs;

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move/from16 v28, v3

    invoke-direct/range {v22 .. v28}, LX/0IPs;-><init>(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/08GD;Ljava/util/List;Z)V

    new-instance v23, LX/0IPs;

    move-object/from16 v24, v4

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v11

    move-object/from16 v28, v7

    move/from16 v29, v3

    invoke-direct/range {v23 .. v29}, LX/0IPs;-><init>(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/08GD;Ljava/util/List;Z)V

    const/4 v3, 0x3

    new-instance v12, LX/0PQ1;

    invoke-direct {v12, v6, v9, v3}, LX/0PQ1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/0PzB;

    invoke-direct {v11, v6, v9, v3}, LX/0PzB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v10

    const/4 v3, 0x6

    new-instance v9, LX/033W;

    invoke-direct {v9, v3, v10, v6, v5}, LX/033W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/0PN8;->A00:LX/0PN8;

    const v3, -0x4ddedeb4

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v3, LX/0e8N;

    invoke-direct {v3, v5}, LX/0e8N;-><init>(LX/08lS;)V

    invoke-static {v8, v3}, LX/0PN8;->A03(Lcom/instagram/common/session/UserSession;LX/0e8N;)Z

    move-result v28

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f1377a1

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\n"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f1377a2

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v29, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v6, v6, LX/099k;->A01:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x511dbf0c

    invoke-static {v0, v3}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const v5, -0x268f8031

    invoke-static {v1, v5}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v1, LX/0EuI;

    invoke-direct {v1, v5, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    move-object/from16 v27, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    invoke-virtual/range {v15 .. v28}, LX/0PN8;->A04(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/02kA;LX/07B9;LX/07B9;LX/07B9;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0EuI;Lkotlin/jvm/functions/Function0;Z)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v23

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v1, -0x390a67aa

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0e7n;

    invoke-direct {v1, v0}, LX/0e7n;-><init>(LX/08lS;)V

    new-instance v0, LX/0PU8;

    invoke-direct {v0, v3, v8, v1, v2}, LX/0PU8;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0e7n;Z)V

    const p1, 0x7f1377a4

    const p2, 0x7f1377a3

    const p3, 0x7f13156a

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v0

    move-object/from16 v28, v4

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    invoke-static/range {v23 .. v35}, LX/0PN8;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    return-void

    :cond_8a
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_22
        :pswitch_14
        :pswitch_2f
        :pswitch_21
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_e
        :pswitch_2e
        :pswitch_2e
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_30
        :pswitch_9
        :pswitch_15
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_24
        :pswitch_24
        :pswitch_26
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_31
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_27
        :pswitch_c
        :pswitch_1d
        :pswitch_0
        :pswitch_2d
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_1e
        :pswitch_5
        :pswitch_f
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_25
        :pswitch_4
    .end packed-switch
.end method

.method public static final A0A(LX/0MaK;LX/0lfM;LX/099d;)V
    .locals 12

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    if-nez p0, :cond_1

    iget-object v0, p2, LX/099d;->A01:LX/04Ic;

    if-nez v0, :cond_0

    const-string v0, "clipsItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/04Ic;->A0J()LX/0Nek;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nek;->CTG()LX/0MaK;

    move-result-object p0

    if-eqz p0, :cond_3

    :cond_1
    const v1, -0x37467c30    # -379934.5f

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    const v0, 0x2dc32b67

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {p0, v0, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3c853021

    invoke-interface {p0, v0, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {p2}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "itas-android"

    const v6, -0x7f2fa031

    invoke-virtual {v0, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0MBf;

    invoke-direct {v9, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, p2, LX/099d;->A0N:LX/07An;

    if-eqz v11, :cond_e

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f137853

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0lfM;->A07:Ljava/lang/CharSequence;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p2, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    const v0, 0x4be0ece4    # 2.9481416E7f

    invoke-interface {v8, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    const v0, 0x6ad1f17c

    invoke-interface {v8, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_ALL_REMIXES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p2, LX/099d;->A01:LX/04Ic;

    if-nez v0, :cond_4

    const-string v0, "clipsItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v0, v7}, LX/017g;->A0E(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6ad1f17c

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v2, :cond_7

    const v0, -0x5e08ce8

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v11

    iget-object v8, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, -0x1478c335

    invoke-interface {v8, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_6

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, -0x6bbef2f4

    invoke-interface {v8, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_6
    if-eqz v11, :cond_b

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_REUSE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_2
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x464b8e26

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MmW;

    invoke-direct {v0, v1}, LX/0MmW;-><init>(LX/08lS;)V

    invoke-virtual {p2, p1, v0, v6}, LX/099d;->A0i(LX/0lfM;LX/0MmW;Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p2, p1}, LX/099d;->A0h(LX/0lfM;)V

    return-void

    :cond_8
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0MBd;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    invoke-interface {v8, v7, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_6

    :cond_a
    if-eqz v11, :cond_b

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_REUSE_AND_TEMPLATE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_2

    :cond_b
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_REUSE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_2

    :cond_c
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0MBe;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v2, v1

    invoke-interface {v8, v7, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_e
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "remix_unavailable"

    const v0, 0x7f132034

    invoke-static {v2, v1, v0, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public static final A0B(Lcom/instagram/clips/intf/ClipsViewerSource;LX/099d;)V
    .locals 9

    iget-object v5, p1, LX/099d;->A0T:LX/0Mar;

    iget-object v0, p1, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p1, LX/099d;->A0N:LX/07An;

    iget-object v6, p1, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v7

    iget-object v3, p1, LX/099d;->A01:LX/04Ic;

    if-nez v3, :cond_0

    const-string v0, "clipsItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p1, LX/099d;->A02:LX/09QR;

    if-nez v4, :cond_1

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, p1, LX/099d;->A0l:LX/071l;

    move-object v2, p0

    invoke-static/range {v0 .. v8}, LX/0ma1;->A02(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/071l;)V

    return-void
.end method

.method public static final A0C(Lcom/instagram/clips/intf/ClipsViewerSource;LX/099d;)V
    .locals 20

    sget-object v6, LX/0Hn8;->A00:LX/0HnA;

    move-object/from16 v0, p1

    iget-object v11, v0, LX/099d;->A0T:LX/0Mar;

    iget-object v12, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v14

    iget-object v1, v0, LX/099d;->A02:LX/09QR;

    const/4 v15, 0x0

    if-nez v1, :cond_0

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_1

    iget v1, v1, LX/00I0;->A0E:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_0
    iget-object v1, v0, LX/099d;->A0l:LX/071l;

    iget-object v4, v1, LX/071l;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/099d;->A0N:LX/07An;

    move-object/from16 v1, p0

    invoke-static {v1}, LX/07DX;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/07dm;

    move-result-object v9

    sget-object v2, LX/0gf9;->A00:LX/0gf9;

    iget-object v3, v0, LX/099d;->A01:LX/04Ic;

    const-string v5, "clipsItem"

    if-nez v3, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v17, v15

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v3}, LX/0gf9;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v0, LX/099d;->A01:LX/04Ic;

    if-nez v3, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2, v3}, LX/0gf9;->A0B(LX/04Ic;)Ljava/lang/String;

    move-result-object p0

    iget-object v3, v0, LX/099d;->A01:LX/04Ic;

    if-nez v3, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2, v3}, LX/0gf9;->A09(LX/04Ic;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, v0, LX/099d;->A01:LX/04Ic;

    if-nez v3, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v2, v3}, LX/0gf9;->A08(LX/04Ic;)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v0, v0, LX/099d;->A01:LX/04Ic;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2, v0}, LX/0gf9;->A04(LX/04Ic;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2l:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2k:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2x:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2w:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_7

    const/4 v10, 0x0

    :goto_1
    move-object/from16 v18, v4

    invoke-virtual/range {v6 .. v21}, LX/0HnA;->A0K(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/07dm;LX/06au;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/06oj;LX/06oj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v10, LX/06au;->A04:LX/06au;

    goto :goto_1

    :cond_8
    sget-object v10, LX/06au;->A05:LX/06au;

    goto :goto_1
.end method

.method public static final A0D(Lcom/instagram/clips/intf/ClipsViewerSource;LX/099d;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x3c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x39

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3f

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/099d;->A0N:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const p0, 0x7f13203a

    const-string v0, "sequencing_unavailable"

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/099d;->A0N:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const p0, 0x7f132034

    const-string v0, "remix_unavailable"

    :goto_0
    invoke-static {p1, v0, p0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private final A0E(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x41

    if-eq v1, v0, :cond_0

    const/16 v0, 0x42

    if-eq v1, v0, :cond_1

    const/16 v0, 0x43

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    iget-object v6, p0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0GZt;->A0O:LX/0GZt;

    sget-object v2, LX/0C7h;->A08:LX/0C7h;

    sget-object v3, LX/0IYL;->A03:LX/0IYL;

    new-instance v5, LX/0G7b;

    invoke-direct {v5}, LX/01a1;-><init>()V

    invoke-static {p0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "media_id"

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0GZt;->A0O:LX/0GZt;

    sget-object v2, LX/0C7h;->A07:LX/0C7h;

    sget-object v3, LX/0IYL;->A03:LX/0IYL;

    new-instance v5, LX/0G7b;

    invoke-direct {v5}, LX/01a1;-><init>()V

    invoke-static {p0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x25

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0F(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MvZ;LX/099d;)V
    .locals 10

    iget-object v1, p2, LX/099d;->A0T:LX/0Mar;

    iget-object v2, p2, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/099d;->A0k:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p2, LX/099d;->A02:LX/09QR;

    if-nez v0, :cond_0

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_1

    iget v9, v0, LX/00I0;->A0E:I

    :goto_0
    invoke-static {p0}, LX/099e;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p2, LX/099d;->A01:LX/04Ic;

    if-nez v0, :cond_2

    const-string v0, "clipsItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v9, -0x1

    goto :goto_0

    :cond_2
    iget-object v6, p2, LX/099d;->A0C:Ljava/lang/String;

    invoke-static {p2}, LX/099d;->A05(LX/099d;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p2, LX/099d;->A0D:Ljava/lang/String;

    move-object v3, p1

    invoke-static/range {v0 .. v9}, LX/0DBV;->A0T(LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0MvZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A0G(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0leM;LX/099d;)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v1, LX/0hXM;->A03:LX/0hXM;

    iget-object v0, p1, LX/0leM;->A00:LX/0hXM;

    if-nez v0, :cond_0

    iput-object v1, p1, LX/0leM;->A00:LX/0hXM;

    :cond_0
    iget-object v0, p2, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0PnA;

    invoke-direct {v2, p0, p2}, LX/0PnA;-><init>(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/099d;)V

    const-wide/16 v0, 0x15e

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A0H(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/099d;LX/01vk;)V
    .locals 3

    iget-object v2, p2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0leM;

    if-eqz v2, :cond_0

    sget-object v1, LX/0hXM;->A03:LX/0hXM;

    iget-object v0, v2, LX/0leM;->A00:LX/0hXM;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0leM;->A00:LX/0hXM;

    :cond_0
    iget-object v0, p1, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0V0t;

    invoke-direct {v0, p0, p1, v1}, LX/0V0t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v2, LX/02wT;

    iput-object v0, v2, LX/02wT;->A0O:LX/0rnJ;

    :cond_1
    iget-object v0, p2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0leM;->A00()V

    :cond_2
    return-void
.end method

.method public static final A0I(LX/00J5;LX/099d;)V
    .locals 6

    invoke-static {p1}, LX/099d;->A05(LX/099d;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_press"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p1, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/099d;->A0P:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v4}, LX/070a;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0El7;->A00(Lcom/instagram/common/session/UserSession;)LX/0El7;

    move-result-object v1

    iget-object v0, p1, LX/099d;->A04:LX/00I0;

    invoke-virtual {v1, v0}, LX/0El7;->A01(LX/00I0;)LX/00J5;

    move-result-object v0

    if-eq p0, v0, :cond_0

    iget-object v3, p1, LX/099d;->A0u:Lkotlin/jvm/functions/Function3;

    iget v0, v0, LX/00J5;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, p0, LX/00J5;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0El7;->A00(Lcom/instagram/common/session/UserSession;)LX/0El7;

    move-result-object v1

    iget-object v0, p1, LX/099d;->A04:LX/00I0;

    invoke-virtual {v1, p0, v0}, LX/0El7;->A03(LX/00J5;LX/00I0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, LX/099d;->A0u:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/099d;->A04:LX/00I0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00I0;->A1L:LX/00J5;

    iget v0, v0, LX/00J5;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_0
    iget v0, p0, LX/00J5;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/093f;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/099d;->A04:LX/00I0;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/00I0;->A1L:LX/00J5;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0El7;->A00(Lcom/instagram/common/session/UserSession;)LX/0El7;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0El7;->A02(LX/00J5;)V

    return-void
.end method

.method public static final A0J(LX/02wS;LX/099d;LX/02iz;LX/01vk;LX/01vk;LX/01vk;Z)V
    .locals 1

    iget-boolean v0, p2, LX/02iz;->A00:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/02iz;->A00:Z

    if-eqz p6, :cond_0

    iget-object v0, p3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lbW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lbW;->A00()V

    :cond_0
    iget-object v0, p4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VYs;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object p0, p1, LX/099d;->A0N:LX/07An;

    iget-object v0, p5, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    const-string v0, "lifecycleListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/0Ta5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_3
    return-void
.end method

.method private final A0K(LX/0ehB;LX/0DEv;Ljava/util/List;)V
    .locals 12

    iget-object v2, p0, LX/099d;->A0T:LX/0Mar;

    iget-object v3, p0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/099d;->A02:LX/09QR;

    if-nez v0, :cond_0

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_1

    iget v11, v0, LX/00I0;->A0E:I

    :goto_0
    iget-object v5, p0, LX/099d;->A0k:LX/01s8;

    invoke-static {p3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0}, LX/099e;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v11, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/099d;->A0m:LX/071j;

    invoke-virtual {v0, p2}, LX/071j;->A04(LX/0DEv;)Ljava/lang/Double;

    move-result-object v6

    iget-object v7, p0, LX/099d;->A0C:Ljava/lang/String;

    invoke-static {p0}, LX/099d;->A05(LX/099d;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LX/099d;->A0D:Ljava/lang/String;

    move-object v4, p1

    invoke-static/range {v2 .. v11}, LX/0DBV;->A0Z(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ehB;LX/01s8;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public static final A0L(LX/099d;)V
    .locals 26

    move-object/from16 v11, p0

    iget-object v2, v11, LX/099d;->A0N:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v10, v11, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09BS;

    invoke-direct {v0, v10}, LX/09BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/09BS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04nh;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0hKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0hKY;

    move-result-object v9

    sget-object v0, LX/0hKY;->A03:LX/0hKY;

    if-eq v9, v0, :cond_6

    invoke-static {v11}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v8, "itas-android"

    const v0, 0x737436b4

    invoke-virtual {v1, v0, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v8, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0eeb;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x282

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v7

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v11}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x51196a44

    invoke-virtual {v0, v2, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1, v11}, LX/099d;->A0U(LX/08lS;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/099d;)Z

    move-result v12

    new-instance v3, LX/09BS;

    invoke-direct {v3, v10}, LX/09BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v11, LX/099d;->A01:LX/04Ic;

    if-nez v0, :cond_0

    const-string v0, "clipsItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v1

    const/4 v6, 0x0

    sget-object v0, LX/0hKY;->A06:LX/0hKY;

    if-eq v9, v0, :cond_3

    if-eqz v1, :cond_1

    sget-object v0, LX/0hKY;->A05:LX/0hKY;

    if-ne v9, v0, :cond_1

    iget-object v0, v3, LX/09BS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nh;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v11}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1, v11}, LX/099d;->A0U(LX/08lS;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/099d;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    invoke-static {v7, v12, v6, v5}, LX/099d;->A06(ZZZZ)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Phh;

    invoke-direct {v2, v11, v3, v7}, LX/0Phh;-><init>(LX/099d;LX/01vk;Z)V

    iput-object v2, v11, LX/099d;->A08:LX/0rza;

    invoke-static {v11}, LX/099d;->A01(LX/099d;)LX/00J5;

    move-result-object v1

    sget-object v14, LX/0mCA;->A00:LX/0mCA;

    iget-object v15, v11, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v14, v15, v10, v1, v7}, LX/0mCA;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00J5;Z)LX/0X7i;

    move-result-object v16

    iget-object v0, v11, LX/099d;->A02:LX/09QR;

    if-nez v0, :cond_5

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v13, v0, LX/09QR;->A18:Z

    invoke-static {v10}, LX/04nh;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    const/4 v0, 0x1

    move/from16 v22, v12

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v13

    move/from16 v21, v7

    move-object/from16 v20, v2

    move-object/from16 v19, v1

    move-object/from16 v18, v10

    move-object/from16 v17, v9

    invoke-virtual/range {v14 .. v26}, LX/0mCA;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0hKY;Lcom/instagram/common/session/UserSession;LX/00J5;LX/0rza;ZZZZZZ)LX/0lIx;

    move-result-object v6

    iget-object v5, v11, LX/099d;->A0D:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0fmE;

    invoke-direct {v1, v2, v0, v2}, LX/0fmE;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LX/0ooR;

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    move-object v10, v1

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, LX/0ooR;-><init>(LX/0fmE;LX/099d;Ljava/lang/String;Ljava/util/List;LX/01vk;)V

    iput-object v0, v6, LX/0lIx;->A02:LX/0saW;

    iget-object v0, v11, LX/099d;->A0X:LX/08GX;

    invoke-virtual {v0}, LX/08GX;->A01()V

    new-instance v0, LX/0leM;

    invoke-direct {v0, v6}, LX/0leM;-><init>(LX/0lIx;)V

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v15}, LX/0leM;->A01(Landroid/content/Context;)V

    invoke-virtual {v1, v15}, LX/0fmE;->A02(Landroid/app/Activity;)V

    invoke-static {v11}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x23ed91f

    invoke-virtual {v1, v0, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0ehB;

    invoke-direct {v1, v0}, LX/0ehB;-><init>(LX/08lS;)V

    invoke-static {v11}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0DEt;->A00(LX/06oj;)LX/0DEv;

    move-result-object v0

    invoke-direct {v11, v1, v0, v4}, LX/099d;->A0K(LX/0ehB;LX/0DEv;Ljava/util/List;)V

    return-void

    :cond_6
    const-string v0, "ClipsOrganicMoreOptionsHelper"

    new-instance v13, LX/0lfM;

    invoke-direct {v13, v10, v0}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1398a7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v13, LX/0lfM;->A07:Ljava/lang/CharSequence;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x1

    invoke-static {v0, v10, v1}, LX/0AKY;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PICTURE_IN_PICTURE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v10, v1}, LX/070a;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v11}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v9

    sget-object v1, LX/00zB;->A00:LX/00zB;

    invoke-static {v11}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0Nzv;->A00(LX/06oj;)LX/00K0;

    move-result-object v0

    invoke-virtual {v1, v0, v10, v9}, LX/00zB;->A0d(LX/00K0;Lcom/instagram/common/session/UserSession;LX/00wH;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TRANSLATION_LANGUAGES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_0
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0Oag;->A00(LX/06oj;)LX/0MmW;

    move-result-object v0

    invoke-virtual {v11, v13, v0, v12}, LX/099d;->A0i(LX/0lfM;LX/0MmW;Ljava/util/List;)V

    invoke-virtual {v11, v13}, LX/099d;->A0h(LX/0lfM;)V

    return-void

    :cond_a
    invoke-static {v11}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v8, "itas-android"

    const v3, -0x2e07bb71

    invoke-virtual {v0, v3, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MBH;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x25924b2e

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    move-object v1, v2

    :cond_b
    :goto_1
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {v11}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x77d5f8ca

    invoke-virtual {v1, v0, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0MmL;

    invoke-direct {v0, v1}, LX/0MmL;-><init>(LX/08lS;)V

    invoke-static {v0, v10}, LX/00zB;->A0F(LX/0MmL;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v10, v9}, LX/00zB;->A0L(Lcom/instagram/common/session/UserSession;LX/00wH;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_d
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_0

    :cond_e
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0MBF;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_3

    :cond_10
    move-object v1, v2

    :goto_3
    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_11
    return-void
.end method

.method public static final A0M(LX/099d;)V
    .locals 3

    iget-object v0, p0, LX/099d;->A0j:LX/099f;

    iget-object v1, v0, LX/099f;->A03:LX/078b;

    invoke-virtual {v1}, LX/078b;->A1H()LX/0Sml;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/078b;->A2B(LX/0Sml;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/099d;->A01:LX/04Ic;

    if-nez v1, :cond_2

    const-string v0, "clipsItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0MtQ;->A00:LX/0PA5;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2d

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v1}, LX/0T4w;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/099d;->A06:LX/0UA3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RaW;->Cp8()LX/093k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/093k;->A0A:LX/093i;

    iget-object v0, v0, LX/093i;->A00:LX/0Sai;

    invoke-interface {v0, v1}, LX/0Sai;->GGR(Ljava/lang/String;)V

    return-void
.end method

.method public static final A0N(LX/099d;)V
    .locals 6

    iget-object v0, p0, LX/099d;->A0s:LX/0PuD;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/099d;->A01:LX/04Ic;

    if-nez v4, :cond_0

    const-string v0, "clipsItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/099d;->A02:LX/09QR;

    if-nez v5, :cond_1

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v2, LX/0GvY;->A08:LX/0GvY;

    const/4 v1, 0x0

    move-object v3, v1

    move-object p0, v1

    invoke-interface/range {v0 .. v6}, LX/0PuD;->G1J(LX/0e2g;LX/0GvY;LX/04Ii;LX/04Ic;LX/09QR;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public static final A0O(LX/099d;)V
    .locals 3

    iget-object v2, p0, LX/099d;->A0t:LX/099i;

    iget v0, v2, LX/099i;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/099i;->A00:I

    iget-object v0, v2, LX/099i;->A01:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v2, LX/099i;->A01:LX/01uh;

    iget-object v0, p0, LX/099d;->A0B:LX/0fJx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07Ap;->close()V

    :cond_1
    iget-object v0, p0, LX/099d;->A0J:LX/0owp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0owp;->close()V

    :cond_2
    iput-object v1, p0, LX/099d;->A0J:LX/0owp;

    iput-object v1, p0, LX/099d;->A0K:LX/0jJz;

    return-void
.end method

.method public static final A0P(LX/099d;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 4

    invoke-static {p0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A1i:LX/0dfL;

    if-nez p1, :cond_5

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0dfL;->CVD()LX/0Wvc;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/0Wvc;->A03:LX/0Wvc;

    :cond_1
    :goto_0
    if-nez p2, :cond_4

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0dfL;->C2d()LX/0WvJ;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/0WvJ;->A03:LX/0WvJ;

    :cond_3
    :goto_1
    invoke-static {p0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    new-instance v0, LX/0SD2;

    invoke-direct {v0, v2, v3}, LX/0SD2;-><init>(LX/0WvJ;LX/0Wvc;)V

    invoke-virtual {v1, v0}, LX/06oj;->A2D(LX/0dfL;)V

    invoke-static {p0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    iget-object v0, p0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0WvJ;->A04:LX/0WvJ;

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0Wvc;->A04:LX/0Wvc;

    goto :goto_0
.end method

.method private final A0Q(LX/0M9z;Z)V
    .locals 10

    const-string v0, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleHideGiftCounter"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object v6, p0

    iget-object v0, p0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v4, LX/0325;

    move-object v5, p1

    move v9, p2

    invoke-direct/range {v4 .. v9}, LX/0325;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ix;

    iget-object v3, p0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/099d;->A0T:LX/0Mar;

    iget-object v0, p0, LX/099d;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/04Ix;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0JU3;

    move-result-object v3

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x23

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v1}, LX/0T4w;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v2, v3, LX/0JU3;->A00:LX/0a7g;

    iget-object v0, v3, LX/0JU3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v1

    sget-object v0, LX/02lD;->A07:LX/02lD;

    invoke-virtual {v1, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A05(LX/02lD;)Z

    move-result v6

    sget-object v3, LX/0008;->A03:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    sget-object v4, LX/0008;->A0A:Ljava/lang/Integer;

    :goto_0
    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0a7g;->A06(LX/0a7g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    sget-object v4, LX/0008;->A0B:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A0R(LX/0MCx;Z)V
    .locals 10

    move-object v6, p0

    iget-object v0, p0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v4, LX/0325;

    move-object v5, p1

    move v9, p2

    invoke-direct/range {v4 .. v9}, LX/0325;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ix;

    iget-object v3, p0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/099d;->A0T:LX/0Mar;

    iget-object v0, p0, LX/099d;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/04Ix;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0JU3;

    move-result-object v3

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x32

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v1}, LX/0T4w;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v2, v3, LX/0JU3;->A00:LX/0a7g;

    iget-object v0, v3, LX/0JU3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v1

    sget-object v0, LX/02lD;->A07:LX/02lD;

    invoke-virtual {v1, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A05(LX/02lD;)Z

    move-result v6

    sget-object v3, LX/0008;->A03:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    sget-object v4, LX/0008;->A15:Ljava/lang/Integer;

    :goto_0
    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0a7g;->A06(LX/0a7g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    sget-object v4, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A0S(Z)V
    .locals 9

    iget-object v0, p0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v7

    iget-object v2, p0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/099d;->A01:LX/04Ic;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "clipsItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    sget-object v0, LX/0eN3;->A00:LX/0oer;

    invoke-virtual {v1, v2, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v1, p0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x2a

    new-instance v5, LX/0TTb;

    invoke-direct {v5, p0, v0}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0pwz;->A00:LX/0pwz;

    move v8, p1

    invoke-static/range {v1 .. v8}, LX/0OQ3;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;Z)V

    return-void
.end method

.method private final A0T(Z)V
    .locals 7

    const/16 v0, 0x194

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DvV;

    iget-object v0, p0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    iget-object v3, p0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/099d;->A0T:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    move v6, p1

    invoke-virtual/range {v1 .. v6}, LX/0DvV;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Z)V

    return-void
.end method

.method public static A0U(LX/08lS;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/099d;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x82

    if-eq v1, v0, :cond_3

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/16 v0, 0xa4

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa6

    if-ne v1, v0, :cond_2

    iget-object v5, p2, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81129500016856L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0AKY;->A03:LX/0AKY;

    const v0, -0x602168e5

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Mva;

    invoke-direct {v0, v1}, LX/0Mva;-><init>(LX/08lS;)V

    invoke-virtual {v2, v5, v0}, LX/0AKY;->A0C(Lcom/instagram/common/session/UserSession;LX/0Mva;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5, v3}, LX/0AKY;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    iget-object v1, p2, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/070a;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/099d;->A0P:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Oml;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    return v4

    :cond_3
    invoke-virtual {p2}, LX/099d;->A0l()Z

    move-result v3

    return v3
.end method


# virtual methods
.method public final A0V(LX/04Ic;)LX/0NqA;
    .locals 9

    const/4 v5, 0x0

    sget-object v0, LX/0MtR;->A00:LX/0EMv;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    const/4 v0, 0x0

    if-nez v6, :cond_0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/099d;->A0A:LX/0NqA;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0NqA;->A01:Ljava/lang/String;

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2f

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v1}, LX/0T4w;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    :cond_1
    iget-object v7, p0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v1

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x2f

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v4}, LX/0T4w;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07oV;->A0F(Ljava/lang/String;)LX/0Nnu;

    move-result-object v3

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-nez v0, :cond_3

    const/16 v1, 0x2e

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v1}, LX/0T4w;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x2fdad7

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-static {v7}, LX/00X1;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v3, LX/0Nnu;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    const/4 v2, 0x1

    invoke-static {v7}, LX/00X1;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81102d002f5bd4L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/099d;->A06:LX/0UA3;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0RaW;->Cp8()LX/093k;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/093k;->A0A:LX/093i;

    iget-object v0, v0, LX/093i;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A04()Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    new-instance v0, LX/0T4w;

    invoke-direct {v0, v4}, LX/0T4w;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0NqA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0NqA;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/0NqA;->A00:LX/0Nnu;

    iput-boolean v2, v4, LX/0NqA;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/099d;->A0A:LX/0NqA;

    return-object v4
.end method

.method public final A0W()LX/0fJx;
    .locals 14

    iget-object v0, p0, LX/099d;->A0A:LX/0NqA;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    iget-boolean v1, v0, LX/0NqA;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    iget-object v0, p0, LX/099d;->A0B:LX/0fJx;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/099d;->A06:LX/0UA3;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0RaW;->Cp8()LX/093k;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v10, v0, LX/093k;->A0A:LX/093i;

    invoke-virtual {v10}, LX/093i;->C02()LX/1aYm;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v10}, LX/093i;->C01()LX/1aYm;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_d

    iget-object v1, p0, LX/099d;->A01:LX/04Ic;

    if-nez v1, :cond_1

    const-string v0, "clipsItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0MtB;->A00:LX/0Ozw;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2fdad7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v9, p0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v11, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81102d00715becL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v11, v7, :cond_d

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v11, v0, :cond_9

    iget-object v0, v10, LX/093i;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v0, :cond_9

    iget-object v12, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A03:LX/081j;

    if-eqz v12, :cond_9

    sget-object v10, LX/0wuO;->A00:LX/0wuO;

    const/16 v1, 0xc

    new-instance v0, LX/0S93;

    invoke-direct {v0, v10, v1}, LX/0S93;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0owp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0owp;->A00:LX/081j;

    iput-object v0, v10, LX/0owp;->A02:LX/1aXn;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v10, LX/0owp;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v10, p0, LX/099d;->A0J:LX/0owp;

    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x83102d00770653L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v0, 0x2f244a

    if-eq v8, v0, :cond_8

    const v0, 0x36452d

    if-eq v8, v0, :cond_6

    const v0, 0x51682960

    if-ne v8, v0, :cond_2

    const-string v0, "placeholders"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    const/4 v8, 0x0

    :goto_2
    iget-object v0, p0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v13

    const/16 v0, 0x2b

    new-instance v12, LX/0TTb;

    invoke-direct {v12, p0, v0}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v9, LX/0Pyo;

    invoke-direct {v9, v3, v10, v0}, LX/0Pyo;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0pwv;

    invoke-direct {v1, v10, v3, v6}, LX/0pwv;-><init>(LX/0owp;Ljava/lang/String;LX/0NAF;)V

    const/4 v0, 0x4

    new-instance v10, LX/0HGw;

    invoke-direct {v10, v0}, LX/0HGw;-><init>(I)V

    invoke-virtual {v13}, LX/00ld;->getCoroutineContext()LX/0NaO;

    move-result-object v3

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v3, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v3

    check-cast v3, LX/01uh;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v3}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0, v13}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v0

    new-instance v3, LX/0fJx;

    invoke-direct {v3, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v5, v3, LX/0fJx;->A0C:LX/1aYm;

    iput-object v4, v3, LX/0fJx;->A0D:LX/1aYm;

    iput-object v2, v3, LX/0fJx;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/0fJx;->A03:Ljava/lang/Integer;

    iput-object v10, v3, LX/0fJx;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LX/0fJx;->A02:Ljava/lang/Integer;

    iput-object v12, v3, LX/0fJx;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/0fJx;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v1, v3, LX/0fJx;->A09:LX/01yc;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iput-object v10, v3, LX/0fJx;->A05:Ljava/lang/String;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, LX/0AFE;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v9, LX/0AFE;

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/0AFE;->A08:Ljava/lang/String;

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0fJx;->A0G:Z

    sget-object v0, LX/0oox;->A00:LX/0oox;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v3, LX/0fJx;->A0B:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v6, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, LX/0fJx;->A0E:LX/1aYm;

    if-eqz v10, :cond_5

    if-eqz v8, :cond_4

    new-instance v0, LX/0Pho;

    invoke-direct {v0, v8, v7}, LX/0Pho;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/01Bp;->HcZ(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qxr;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/0fJx;->A02(LX/0qxr;LX/0fJx;Ljava/lang/String;)V

    new-instance v0, LX/0Pun;

    invoke-direct {v0, v3}, LX/0Pun;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v5, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    invoke-virtual {v3}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/099d;->A0B:LX/0fJx;

    return-object v3

    :cond_6
    const-string v0, "text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_7
    move-object v8, v7

    goto/16 :goto_2

    :cond_8
    const-string v0, "dots"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_9
    move-object v10, v6

    goto/16 :goto_1

    :cond_a
    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81102d00765bf0L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81102d00615beaL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    return-object v6
.end method

.method public final A0X(LX/0qzk;)LX/0jJz;
    .locals 3

    instance-of v0, p1, LX/0oow;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0oow;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0oow;->A01:LX/0lOi;

    iget v0, v1, LX/0lOi;->A00:I

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0lOi;->A01:LX/0jPL;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/099d;->A0J:LX/0owp;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/099d;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0jJz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0jJz;->A00:LX/0oow;

    iput-object v0, v2, LX/0jJz;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0jJz;->A01:LX/0owp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/099d;->A0K:LX/0jJz;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iput-object v2, p0, LX/099d;->A0K:LX/0jJz;

    :cond_1
    return-object v2
.end method

.method public final A0Y(LX/0qzk;)LX/0o3T;
    .locals 5

    instance-of v0, p1, LX/0Pho;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Pho;

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/099d;->A0B:LX/0fJx;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/099d;->A0D:Ljava/lang/String;

    const/16 v1, 0x9

    new-instance v0, LX/0S5X;

    invoke-direct {v0, v3, v1}, LX/0S5X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0o3T;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0o3T;->A01:LX/0Pho;

    iput-object v2, v4, LX/0o3T;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/0o3T;->A04:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0o3T;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method

.method public final A0Z(LX/0qzk;)Ljava/lang/String;
    .locals 4

    instance-of v0, p1, LX/0ooZ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ooZ;

    iget v3, p1, LX/0ooZ;->A00:I

    :goto_0
    iget-object v0, p0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110114

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0oow;

    if-eqz v0, :cond_1

    check-cast p1, LX/0oow;

    iget v3, p1, LX/0oow;->A00:I

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0oov;

    if-eqz v0, :cond_2

    check-cast p1, LX/0oov;

    iget-object v0, p1, LX/0oov;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0a()V
    .locals 3

    invoke-static {p0}, LX/099d;->A0O(LX/099d;)V

    iget-object v2, p0, LX/099d;->A0j:LX/099f;

    iget-object v0, v2, LX/099f;->A00:LX/0hCD;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/099f;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/099f;->A03:LX/078b;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/099f;->A00:LX/0hCD;

    :cond_0
    return-void
.end method

.method public final A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, LX/099d;->A0c(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A0c(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v16, p6

    const/4 v7, 0x0

    move-object/from16 v12, p3

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    move-object/from16 v0, p0

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    sget-object v10, LX/099d;->A0v:LX/099e;

    iget-object v4, v0, LX/099d;->A01:LX/04Ic;

    const/4 v15, 0x0

    if-nez v4, :cond_4

    const-string v0, "clipsItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x810e88000f516eL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v1, 0x34

    if-eq v3, v1, :cond_3

    const/16 v1, 0x35

    if-eq v3, v1, :cond_3

    const/16 v1, 0x36

    if-eq v3, v1, :cond_2

    const/16 v1, 0x6e

    if-eq v3, v1, :cond_2

    const/16 v1, 0x6f

    if-eq v3, v1, :cond_3

    const/16 v1, 0xb3

    if-eq v3, v1, :cond_1

    invoke-virtual {v2}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v1

    goto :goto_0

    :cond_1
    const v1, 0x7f080e57

    goto :goto_0

    :cond_2
    const v1, 0x7f080e40

    goto :goto_0

    :cond_3
    const v1, 0x7f080e67

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v3, 0x9c

    if-eq v6, v3, :cond_8

    const/16 v3, 0x9d

    if-eq v6, v3, :cond_8

    const/4 v11, 0x0

    :goto_1
    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-object/from16 v13, p1

    move-object/from16 v8, p4

    if-ne v2, v3, :cond_b

    invoke-virtual {v0}, LX/099d;->A0W()LX/0fJx;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v2, v4, LX/0fJx;->A0E:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qzk;

    if-nez p6, :cond_5

    iget-object v2, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f133fbe

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v0, v5}, LX/099d;->A0Z(LX/0qzk;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_6

    const-string v25, ""

    :cond_6
    const/16 v2, 0x15

    new-instance v4, LX/0Xxy;

    invoke-direct {v4, v0, v2}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0m6O;->A00:LX/0m6O;

    invoke-virtual {v2, v3}, LX/0m6O;->A05(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v26

    const/16 v28, 0x0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v2, 0x43

    if-eq v6, v2, :cond_7

    const/16 v2, 0x42

    if-eq v6, v2, :cond_7

    const/16 v28, 0x1

    :cond_7
    const/16 v2, 0x17c

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Oli;

    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    const v2, -0x526c7038

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v6, LX/0MmM;

    invoke-direct {v6, v2}, LX/0MmM;-><init>(LX/08lS;)V

    iget-object v2, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v6, v2, v3}, LX/0Oli;->A00(LX/0MmM;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)F

    move-result v27

    const/16 v3, 0x9

    new-instance v2, LX/0mcm;

    invoke-direct {v2, v0, v3}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/099d;->A0Y(LX/0qzk;)LX/0o3T;

    move-result-object v22

    invoke-virtual {v0, v5}, LX/099d;->A0X(LX/0qzk;)LX/0jJz;

    move-result-object v21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v24, v16

    invoke-virtual/range {v17 .. v28}, LX/0lfM;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0jJz;LX/0o3T;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    return-void

    :cond_8
    sget-object v3, LX/0MtE;->A00:LX/0Ozy;

    invoke-virtual {v4, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_9

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x187865de

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v3, 0x7f131f05

    if-nez v4, :cond_a

    :cond_9
    const v3, 0x7f131f06

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_1

    :cond_b
    if-eqz v11, :cond_d

    if-nez p6, :cond_c

    iget-object v3, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v4, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/099d;->A0m()Z

    move-result v3

    invoke-virtual {v10, v4, v2, v3}, LX/099e;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_c
    iget-object v3, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v3, 0x8

    new-instance v1, LX/0PzZ;

    invoke-direct {v1, v2, v0, v3}, LX/0PzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v16

    move-object/from16 v26, v15

    move/from16 v28, v5

    invoke-virtual/range {v17 .. v28}, LX/0lfM;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0jJz;LX/0o3T;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    :goto_2
    invoke-direct {v0, v2}, LX/099d;->A0E(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    return-void

    :cond_d
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTEREST_SURVEY:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v2, v4, :cond_f

    iget-object v1, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v3, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/099d;->A0m()Z

    move-result v1

    invoke-virtual {v10, v3, v2, v1}, LX/099e;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x13

    new-instance v6, LX/0Xxy;

    invoke-direct {v6, v0, v1}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v5, LX/0Xxy;

    invoke-direct {v5, v0, v1}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    const-string v3, "interested"

    const-string v1, "not_interested"

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v3, 0x7f08140c

    const v1, 0x7f081404

    new-instance v7, LX/0ide;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0ide;->A04:Ljava/lang/String;

    iput v3, v7, LX/0ide;->A01:I

    iput v1, v7, LX/0ide;->A00:I

    iput-object v6, v7, LX/0ide;->A03:Landroid/view/View$OnClickListener;

    iput-object v5, v7, LX/0ide;->A02:Landroid/view/View$OnClickListener;

    iput-object v4, v7, LX/0ide;->A05:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    :goto_3
    iget-object v1, v12, LX/0lfM;->A0I:Ljava/util/LinkedList;

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v2, v4, :cond_10

    const v3, 0x1c008

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DgB;

    iget-object v4, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v4}, LX/0DgB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    new-instance v6, LX/02iz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/099d;->A0m()Z

    move-result v3

    invoke-virtual {v10, v4, v2, v3}, LX/099e;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v10

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3}, LX/0NIR;->A00(LX/02po;)Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    new-instance v3, LX/0mgr;

    invoke-direct {v3, v8, v0, v6}, LX/0mgr;-><init>(LX/0MmW;LX/099d;LX/02iz;)V

    :goto_4
    check-cast v3, Landroid/widget/CompoundButton$OnCheckedChangeListener;

    new-instance v7, LX/0Tza;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, LX/0Tza;->A05:I

    iput-boolean v11, v7, LX/0Tza;->A0G:Z

    iput v1, v7, LX/0Tza;->A04:I

    iput-object v3, v7, LX/0Tza;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v4, :cond_e

    iput-boolean v5, v7, LX/0Tza;->A0J:Z

    goto :goto_3

    :cond_10
    const/16 v21, 0x1

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v2, v4, :cond_11

    sget-object v6, LX/00J5;->A05:LX/00J5;

    sget-object v5, LX/00J5;->A06:LX/00J5;

    sget-object v4, LX/00J5;->A04:LX/00J5;

    sget-object v3, LX/00J5;->A08:LX/00J5;

    filled-new-array {v6, v5, v4, v3}, [LX/00J5;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v3, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v4, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/099d;->A0m()Z

    move-result v3

    invoke-virtual {v10, v4, v2, v3}, LX/099e;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00J5;

    iget-object v3, v3, LX/00J5;->A01:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PICTURE_IN_PICTURE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v2, v4, :cond_13

    iget-object v4, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/099d;->A0m()Z

    move-result v3

    invoke-virtual {v10, v4, v2, v3}, LX/099e;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v10

    invoke-static {v4, v5}, LX/0AKY;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v11

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0Cyt;->A00:LX/0Gpm;

    sget-object v3, LX/0Cyt;->A01:[LX/0Ngz;

    aget-object v3, v3, v7

    invoke-interface {v4, v6, v3}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    new-instance v3, LX/0KiU;

    invoke-direct {v3, v0, v9}, LX/0KiU;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_12
    invoke-static {v0}, LX/099d;->A01(LX/099d;)LX/00J5;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const/16 v4, 0x14

    new-instance v3, LX/0STW;

    invoke-direct {v3, v7, v0, v4}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/0kzo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0kzo;->A02:Ljava/lang/CharSequence;

    iput-object v6, v7, LX/0kzo;->A03:Ljava/util/List;

    iput v5, v7, LX/0kzo;->A01:I

    iput v1, v7, LX/0kzo;->A00:I

    iput-object v3, v7, LX/0kzo;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :cond_13
    if-nez p6, :cond_14

    iget-object v4, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget-object v5, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/099d;->A0m()Z

    move-result v4

    invoke-virtual {v10, v5, v2, v4}, LX/099e;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v4

    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_14
    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE_NOW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ARCHIVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->LEAVE_COLLABORATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_PAID_PARTNERSHIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v11, v10, v9, v5, v4}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v2, v4, :cond_19

    iget-object v4, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x810e8800045166L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-nez v4, :cond_19

    :cond_15
    :goto_6
    const/16 v4, 0x9

    new-instance v14, LX/0PzZ;

    invoke-direct {v14, v2, v0, v4}, LX/0PzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0m6O;->A00:LX/0m6O;

    invoke-virtual {v4, v2}, LX/0m6O;->A05(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v17

    const/16 v4, 0x17c

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Oli;

    iget-object v5, v8, LX/06Si;->A01:LX/08lS;

    const v4, -0x526c7038

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0MmM;

    invoke-direct {v4, v5}, LX/0MmM;-><init>(LX/08lS;)V

    iget-object v5, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v4, v5, v2}, LX/0Oli;->A00(LX/0MmM;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)F

    move-result v18

    const/16 v24, 0x0

    const/16 v4, 0x43

    if-eq v6, v4, :cond_18

    const/16 v4, 0x42

    if-eq v6, v4, :cond_18

    const/16 v24, 0x1

    const/16 v4, 0xab

    if-ne v6, v4, :cond_18

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4}, LX/0Onq;->A03(LX/02po;)Z

    move-result v23

    :cond_16
    :goto_7
    if-ne v2, v3, :cond_17

    const/16 v3, 0x8

    new-instance v15, LX/0mcm;

    invoke-direct {v15, v0, v3}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    :cond_17
    move/from16 v22, v7

    move/from16 v25, v7

    move/from16 v19, v1

    move/from16 v20, v7

    invoke-virtual/range {v12 .. v25}, LX/0lfM;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;FIIZZZZZ)V

    goto/16 :goto_2

    :cond_18
    const/16 v4, 0xa4

    const/16 v23, 0x0

    if-ne v6, v4, :cond_16

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4}, LX/0NIR;->A00(LX/02po;)Z

    move-result v4

    if-nez v4, :cond_16

    const/16 v23, 0x1

    goto :goto_7

    :cond_19
    const/16 v21, 0x0

    goto :goto_6
.end method

.method public final A0d(Landroid/view/View;LX/0lfM;LX/0leP;Ljava/lang/Float;Ljava/lang/Float;LX/1aXn;Z)V
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v8, p2

    iget-object v0, v8, LX/0lfM;->A0I:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v15, LX/01vk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/01vk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/01vk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/16 v17, 0x6

    new-instance v4, LX/0KCx;

    move-object/from16 v10, p0

    move-object/from16 v11, p5

    move-object/from16 v16, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v23, v15

    move-object/from16 v22, p4

    invoke-direct/range {v16 .. v23}, LX/0KCx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v5, v10, LX/099d;->A0H:Z

    iget-object v0, v10, LX/099d;->A0X:LX/08GX;

    invoke-virtual {v0}, LX/08GX;->A01()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v7, LX/0fmE;

    invoke-direct {v7, v0, v1, v0}, LX/0fmE;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v12, v10, LX/099d;->A0D:Ljava/lang/String;

    new-instance v3, LX/0qrd;

    move-object/from16 v0, p6

    invoke-direct {v3, v0, v10, v12, v1}, LX/0qrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x367

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v10, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810b3c00003f64L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810b0b00033e82L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8, v9, v10}, LX/099d;->A02(LX/0lfM;LX/0leP;LX/099d;)LX/0lwz;

    move-result-object v1

    iget-object v0, v10, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7, v0}, LX/0fmE;->A02(Landroid/app/Activity;)V

    invoke-virtual {v4, v1}, LX/0KCx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0lwz;->A0B:LX/0fHd;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b3424

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, v2}, LX/0qrd;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, v10, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v5, LX/0gSp;

    move-object/from16 v6, p1

    move/from16 v16, p7

    invoke-direct/range {v5 .. v16}, LX/0gSp;-><init>(Landroid/view/View;LX/0fmE;LX/0lfM;LX/0leP;LX/099d;Ljava/lang/Float;Ljava/lang/String;LX/01vk;LX/01vk;LX/01vk;Z)V

    invoke-virtual {v0, v5}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v10, LX/099d;->A0N:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    const/16 v17, 0x3

    new-instance v1, LX/0VWF;

    move-object/from16 v16, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    invoke-direct/range {v16 .. v23}, LX/0VWF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x4

    new-instance v0, LX/0VWF;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0VWF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v1, v0}, LX/099c;->A01(LX/000X;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final A0e(LX/000X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/099d;->A0D:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/099d;->A0B:LX/0fJx;

    if-eqz v7, :cond_1

    iget-object v4, p0, LX/099d;->A0t:LX/099i;

    const/4 v0, 0x4

    new-instance v3, LX/0D7d;

    invoke-direct {v3, p2, p0, v0}, LX/0D7d;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget v0, v4, LX/099i;->A00:I

    add-int/lit8 v9, v0, 0x1

    iput v9, v4, LX/099i;->A00:I

    iget-object v1, v4, LX/099i;->A01:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    move-object v5, p1

    invoke-static {p1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v10, 0x1

    new-instance v2, LX/0Zfu;

    move-object v6, p3

    invoke-direct/range {v2 .. v10}, LX/0Zfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/099i;->A01:LX/01uh;

    :cond_1
    return-void
.end method

.method public final A0f(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V
    .locals 8

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x81

    if-eq v1, v0, :cond_1

    const/16 v0, 0x82

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/099d;->A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0Oa4;->A00(LX/06oj;)LX/0MvZ;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/099d;->A0F(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MvZ;LX/099d;)V

    invoke-direct {p0}, LX/099d;->A03()LX/0lbW;

    move-result-object v4

    iget-object v3, p0, LX/099d;->A0Y:LX/078m;

    const/4 v0, 0x1

    new-instance v2, LX/0mtA;

    invoke-direct {v2, v4, p0, v0}, LX/0mtA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/0226;

    invoke-direct {v1, v4, v0}, LX/0226;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nh;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/078m;->A1L(LX/0cgm;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1
    invoke-static {p0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0Oa4;->A00(LX/06oj;)LX/0MvZ;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/099d;->A0F(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MvZ;LX/099d;)V

    invoke-direct {p0}, LX/099d;->A03()LX/0lbW;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v4, LX/0226;

    invoke-direct {v4, v2, v0}, LX/0226;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0226;

    invoke-direct {v1, v2, v0}, LX/0226;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nh;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    iget-object v2, p0, LX/099d;->A0Y:LX/078m;

    new-instance v3, LX/0mtA;

    invoke-direct {v3, v1, p0, v5}, LX/0mtA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move v6, v5

    invoke-virtual/range {v2 .. v7}, LX/078m;->A1M(LX/0cgm;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void
.end method

.method public final A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V
    .locals 32

    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, p0

    iput-boolean v3, v0, LX/099d;->A0H:Z

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "itas-android"

    const v2, -0x7ca69dc7

    invoke-virtual {v4, v2, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    const v4, -0xcf72d6c

    invoke-interface {v10, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0MvZ;

    invoke-direct {v4, v5}, LX/0MvZ;-><init>(LX/08lS;)V

    move-object/from16 v11, p1

    invoke-static {v11, v4, v0}, LX/099d;->A0F(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MvZ;LX/099d;)V

    const/4 v6, 0x0

    invoke-static {v11, v1}, LX/0m6O;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)LX/0iQH;

    move-result-object v18

    const-string v17, "clipsItemState"

    if-eqz v18, :cond_1

    iget-object v12, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/099d;->A0T:LX/0Mar;

    const/16 v5, 0x26

    new-instance v4, LX/0T4w;

    invoke-direct {v4, v5}, LX/0T4w;-><init>(I)V

    invoke-static {v10, v4}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v26

    iget-object v4, v0, LX/099d;->A02:LX/09QR;

    if-nez v4, :cond_0

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v4, LX/09QR;->A0J:LX/00I0;

    if-eqz v4, :cond_1a

    iget v4, v4, LX/00I0;->A0E:I

    :goto_0
    int-to-long v4, v4

    iget-object v8, v0, LX/099d;->A0k:LX/01s8;

    invoke-virtual {v8}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v22

    iget-object v8, v0, LX/099d;->A0D:Ljava/lang/String;

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-wide/from16 v28, v4

    invoke-static/range {v18 .. v29}, LX/0m6O;->A02(LX/0iQH;LX/0YWs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    :cond_1
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v16, "clipsItem"

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    invoke-static {v10, v0, v2, v4}, LX/099d;->A09(LX/08lS;LX/099d;Ljava/util/List;I)V

    :cond_2
    :pswitch_1
    return-void

    :pswitch_2
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x576a5107

    invoke-virtual {v3, v2, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x1c00a

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dp7;

    iget-object v8, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v8}, LX/0Dp7;->A03(Lcom/instagram/common/session/UserSession;)LX/08Kd;

    move-result-object v10

    if-eqz v10, :cond_64

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Dp7;

    const v1, 0x8a881ee

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/0Dp8;

    invoke-direct {v1, v3}, LX/0Dp8;-><init>(LX/08lS;)V

    invoke-virtual {v4, v1}, LX/0Dp7;->A04(LX/0Dp8;)Ljava/lang/Integer;

    move-result-object v11

    sget-object v4, LX/0P8t;->A00:LX/0P8t;

    const v1, -0x6fc1f09

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/0Jqi;

    invoke-direct {v1, v3}, LX/0Jqi;-><init>(LX/08lS;)V

    invoke-virtual {v4, v8, v1}, LX/0P8t;->A01(Lcom/instagram/common/session/UserSession;LX/0Jqi;)LX/0JIB;

    move-result-object v9

    instance-of v1, v9, LX/0I8p;

    if-eqz v1, :cond_5

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Dp7;

    const v1, 0x2b981f4e

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v6, LX/0e1A;

    invoke-direct {v6, v1}, LX/0e1A;-><init>(LX/08lS;)V

    iget-object v7, v0, LX/099d;->A0T:LX/0Mar;

    invoke-virtual/range {v5 .. v11}, LX/0Dp7;->A09(LX/0e1A;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JIB;LX/08Kd;Ljava/lang/Integer;)V

    iget-object v0, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    check-cast v9, LX/0I8p;

    invoke-virtual {v9}, LX/0I8p;->A00()LX/0J61;

    move-result-object v2

    iget-object v1, v9, LX/0I8p;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-static {v3, v2, v1}, LX/0OP5;->A01(Landroid/content/Context;LX/0J61;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v11, v1, :cond_2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v11, v1, :cond_2

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Dp7;

    const v1, 0x2b981f4e

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v3, LX/0e1A;

    invoke-direct {v3, v1}, LX/0e1A;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/099d;->A0T:LX/0Mar;

    move-object v13, v3

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, LX/0Dp7;->A09(LX/0e1A;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JIB;LX/08Kd;Ljava/lang/Integer;)V

    sget-object v11, LX/0GZt;->A0O:LX/0GZt;

    sget-object v9, LX/0C7h;->A06:LX/0C7h;

    sget-object v10, LX/0IYL;->A03:LX/0IYL;

    new-instance v3, LX/0G7b;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_id"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v3

    move-object v13, v8

    move-object v14, v6

    invoke-static/range {v9 .. v14}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v0, LX/099d;->A0Q:LX/0rvn;

    check-cast v1, LX/097y;

    iget-object v5, v1, LX/097y;->A01:LX/070B;

    iget-object v0, v1, LX/097y;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    iget-object v3, v1, LX/097y;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_2

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Dp7;

    iget-object v0, v5, LX/070B;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4}, LX/070B;->A00(LX/06oj;)LX/0M3G;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/0Dp7;->A07(Landroidx/fragment/app/Fragment;LX/0M3G;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_3
    const-string v3, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleUseText"

    invoke-static {v3}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v11, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v0, LX/099d;->A0N:LX/07An;

    iget-object v15, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x3426f636

    invoke-virtual {v0, v3, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0MCb;

    invoke-direct {v3, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v0, "android_purge_26_q3_ClipsOrganicMoreOptionsActionUtil_handleUseTextCTA"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, -0x1478c335

    invoke-interface {v9, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    move-object v4, v3

    :cond_6
    :goto_1
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_2

    iget-object v10, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x1af89e2c

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    move-object v3, v4

    :cond_7
    :goto_2
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_2

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06SV;

    sget-object v14, LX/07dm;->A2M:LX/07dm;

    invoke-virtual {v0, v14}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v4

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x27b87b47

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x4227c442

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v0, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Wr7;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v10, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0MBy;

    invoke-direct {v0, v6, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_5

    :cond_a
    move-object v3, v4

    :goto_5
    invoke-interface {v10, v9, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_b
    invoke-interface {v9, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v3, LX/0MCa;

    invoke-direct {v3, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v4, v3

    invoke-interface {v9, v8, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    iget-object v5, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A3Y:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02gl;->A35(Ljava/lang/Boolean;)V

    invoke-virtual {v4, v5}, LX/02gl;->A1o(LX/07Dc;)V

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_d

    const-string v0, "favorite_for_clips"

    :goto_6
    invoke-static {v6, v5, v1, v0}, LX/0P4M;->A00(LX/05pY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0RBM;

    invoke-direct {v0, v1, v7, v5, v4}, LX/0RBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02zo;->schedule(LX/0aa8;)V

    return-void

    :cond_d
    const-string/jumbo v0, "unfavorite_for_clips"

    goto :goto_6

    :pswitch_5
    iget-object v5, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81062d00451e29L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v3, v0, LX/099d;->A01:LX/04Ic;

    if-nez v3, :cond_e

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v2, LX/0eNH;->A00:LX/0nfm;

    invoke-virtual {v3, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eNH;

    if-eqz v3, :cond_f

    iget-object v2, v0, LX/099d;->A0m:LX/071j;

    invoke-virtual {v2, v3}, LX/071j;->A07(LX/0eNH;)V

    :cond_f
    iget-object v2, v0, LX/099d;->A02:LX/09QR;

    if-nez v2, :cond_10

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v2}, LX/09QR;->A0K()I

    move-result v2

    int-to-long v2, v2

    iget-object v15, v0, LX/099d;->A0g:LX/08HU;

    iget-object v4, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v19, v4

    iget-object v7, v0, LX/099d;->A0N:LX/07An;

    iget-object v14, v0, LX/099d;->A01:LX/04Ic;

    if-nez v14, :cond_11

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v4, v0, LX/099d;->A0W:LX/08GD;

    iget-object v8, v0, LX/099d;->A0T:LX/0Mar;

    move-object/from16 v31, v8

    invoke-interface/range {v31 .. v31}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v25

    instance-of v8, v4, LX/0QdA;

    if-eqz v8, :cond_12

    iget-object v6, v4, LX/08GD;->A05:LX/08Fo;

    iget-object v6, v6, LX/08Fo;->A03:LX/08FY;

    :cond_12
    const/16 v8, 0x2e

    new-instance v13, LX/0C3W;

    invoke-direct {v13, v0, v8}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x26

    new-instance v12, LX/0TTb;

    invoke-direct {v12, v0, v8}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x27

    new-instance v11, LX/0TTb;

    invoke-direct {v11, v0, v8}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x28

    new-instance v10, LX/0TTb;

    invoke-direct {v10, v0, v8}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x3

    new-instance v8, LX/0Pxp;

    invoke-direct {v8, v0, v2, v3, v9}, LX/0Pxp;-><init>(Ljava/lang/Object;JI)V

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move-object/from16 v22, v5

    move-object/from16 v18, v15

    invoke-virtual/range {v18 .. v30}, LX/08HU;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/08GD;LX/08FY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, LX/099d;->A01:LX/04Ic;

    if-nez v2, :cond_66

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v5, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/099d;->A0N:LX/07An;

    iget-object v7, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/099d;->A01:LX/04Ic;

    if-nez v2, :cond_13

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "android_purge_26_q3_ClipsOrganicMoreOptionsActionUtil_onNominateFeaturedClip"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LX/04Ic;->A0e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, "android_purge_26_q2_ClipsExploreApiUtil_createClipsRecommendRequestTask"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v2, v0, v7}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "clips/recommend_label/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    new-instance v0, LX/0HIG;

    invoke-direct {v0, v5, v1}, LX/0HIG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v4, v2}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :pswitch_7
    iget-object v2, v0, LX/099d;->A03:LX/0YBP;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/099d;->A0N:LX/07An;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    const/16 v1, 0xd

    new-instance v4, LX/0C6D;

    invoke-direct {v4, v2, v0, v6, v1}, LX/0C6D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_c

    :pswitch_8
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x69a76b91

    invoke-virtual {v5, v4, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v4, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0M8z;

    invoke-direct {v4, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-static {v1}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v13

    iget-object v9, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/099d;->A0T:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x15c72982

    invoke-interface {v2, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_14

    move-object v5, v4

    :cond_14
    :goto_7
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_15

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x14c845d1

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    :goto_8
    invoke-static/range {v9 .. v14}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/1aA8;Z)V

    invoke-static {v1, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v0, "instagram_community_notes_client_impression"

    invoke-interface {v3, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v0, 0x495

    new-instance v3, LX/06ua;

    invoke-direct {v3, v4, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    sget-object v1, LX/0hQy;->A03:LX/0hQy;

    const-string v0, "cns_client_event"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v1}, LX/0T4w;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_9

    :cond_15
    const/4 v14, 0x0

    goto :goto_8

    :cond_16
    invoke-interface {v2, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v4, LX/0M8A;

    invoke-direct {v4, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_17
    move-object v5, v4

    invoke-interface {v2, v8, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_9
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x42841b36

    invoke-virtual {v3, v2, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/099d;->A0T:LX/0Mar;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v10, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v10, v1, v5}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_community_notes_client_impression"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x495

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    sget-object v1, LX/0hQy;->A02:LX/0hQy;

    const-string v0, "cns_client_event"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v1}, LX/0T4w;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-virtual {v3, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    const-string v0, ""

    :cond_18
    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    return-void

    :cond_19
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_a
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x15afcaf8

    invoke-virtual {v4, v3, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0M2z;

    invoke-direct {v3, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleAddCommunityNote"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-static {v1}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v5

    const/4 v13, 0x5

    new-instance v4, LX/0FJV;

    move-object v7, v4

    move-object v8, v3

    move-object v9, v5

    move-object v10, v0

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LX/0FJV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto/16 :goto_c

    :pswitch_b
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x23ff6073

    invoke-virtual {v3, v2, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleEditingTools"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v2, 0x1f

    new-instance v1, LX/0T4w;

    invoke-direct {v1, v2}, LX/0T4w;-><init>(I)V

    invoke-static {v3, v1}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    const/16 v1, 0x176

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    const-string v0, "android_purge_26_q2_ClipsEditingToolsDebugHelper_show"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0GGR;->A00:LX/0GGR;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "ClipsEditingToolsQuery"

    const-string/jumbo v9, "xig_clips_editing_tool_debugger_info"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const v0, 0x58019

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    const/4 v0, 0x5

    new-instance v2, LX/0350;

    invoke-direct {v2, v5, v0}, LX/0350;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v1, LX/0clq;

    invoke-direct {v1, v5, v0}, LX/0clq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :pswitch_c
    sget-object v7, Lcom/instagram/clips/intf/ClipsViewerSource;->A2w:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_a

    :pswitch_d
    sget-object v7, Lcom/instagram/clips/intf/ClipsViewerSource;->A2x:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_b

    :pswitch_e
    sget-object v7, Lcom/instagram/clips/intf/ClipsViewerSource;->A2k:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_a
    invoke-static {}, LX/06sr;->A0S()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v3, v0, LX/099d;->A0N:LX/07An;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/099d;->A0i:LX/099b;

    iget-object v2, v1, LX/099b;->A08:LX/1aYl;

    if-eqz v2, :cond_78

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-static {v1}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v5

    const/16 v13, 0x29

    new-instance v4, LX/021q;

    move-object v8, v4

    move-object v9, v0

    move-object v10, v7

    move-object v11, v2

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :pswitch_f
    sget-object v7, Lcom/instagram/clips/intf/ClipsViewerSource;->A2l:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_b
    invoke-static {}, LX/06sr;->A0S()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v3, v0, LX/099d;->A0N:LX/07An;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/099d;->A0i:LX/099b;

    iget-object v2, v1, LX/099b;->A07:LX/1aYl;

    if-eqz v2, :cond_79

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-static {v1}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v5

    const/16 v13, 0x28

    new-instance v4, LX/021q;

    move-object v8, v4

    move-object v9, v0

    move-object v10, v7

    move-object v11, v2

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_c
    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1a
    const/4 v4, -0x1

    goto/16 :goto_0

    :pswitch_10
    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleManageCommunityNote"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v5, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v4, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/099d;->A0T:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v2, v0, v3, v5}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_11
    new-instance v3, LX/0PyZ;

    invoke-direct {v3, v0, v1}, LX/0PyZ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/0T94;

    invoke-direct {v4, v1}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f137894

    invoke-virtual {v4, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f1378df

    invoke-virtual {v4, v1}, LX/0T94;->A09(I)V

    const/4 v2, 0x4

    new-instance v1, LX/0PQ1;

    invoke-direct {v1, v3, v0, v2}, LX/0PQ1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0DWy;

    invoke-direct {v0, v3, v1}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_1a

    :pswitch_12
    const/16 v1, 0x9c

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tGh;

    iget-object v4, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v13

    iget-object v2, v0, LX/099d;->A0T:LX/0Mar;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v9, v0, LX/099d;->A0O:LX/0tAK;

    move-object v10, v6

    move-object v11, v2

    move-object v12, v4

    move-object v15, v6

    move/from16 v16, v3

    invoke-interface/range {v7 .. v16}, LX/0tGh;->E2u(Landroidx/fragment/app/FragmentActivity;LX/0tAK;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_13
    sget-object v1, LX/0Hn8;->A00:LX/0HnA;

    iget-object v2, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v5

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    iget-object v0, v0, LX/099d;->A0T:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/0HnA;->A0J(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    return-void

    :pswitch_14
    iget-object v2, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    const v1, 0x24037

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lvU;

    iget-object v1, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lvU;->A02(Landroid/content/Context;LX/06oj;)V

    return-void

    :pswitch_15
    iget-object v2, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    const v1, 0x24037

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lvU;

    iget-object v2, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    iget-object v0, v0, LX/099d;->A04:LX/00I0;

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v2, v1}, LX/0lvU;->A01(Landroid/content/Context;LX/06oj;)V

    return-void

    :cond_1b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    iget-object v4, v0, LX/099d;->A0h:LX/099l;

    iget-object v9, v0, LX/099d;->A01:LX/04Ic;

    if-nez v9, :cond_1c

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v8, v9, LX/04Ic;->A0h:LX/06oj;

    if-eqz v8, :cond_20

    const v0, 0x40ef6847

    invoke-virtual {v8, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/099l;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v4, LX/099l;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "ClipsMediaItemViewTagOptionsController"

    new-instance v5, LX/0WRI;

    invoke-direct {v5, v6, v2, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v0, 0x7f138af4

    invoke-virtual {v5, v0}, LX/0WRI;->A01(I)V

    const v0, -0x153fa9ff

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0Itz;

    invoke-direct {v1, v0}, LX/0Itz;-><init>(LX/08lS;)V

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BRd;->A03(LX/0Itz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v1, 0x7f131fea

    new-instance v0, LX/0PW4;

    invoke-direct {v0, v3, v8, v9, v4}, LX/0PW4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    :cond_1d
    const v0, -0x792bcafa

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0MmR;

    invoke-direct {v1, v0}, LX/0MmR;-><init>(LX/08lS;)V

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0kMx;->A00(LX/0MmR;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v1, 0x7f131b0b

    new-instance v0, LX/0mcn;

    invoke-direct {v0, v8, v4, v3}, LX/0mcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v1}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    :cond_1e
    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A52:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f136bcd

    const/16 v1, 0x8

    if-eqz v0, :cond_1f

    const v2, 0x7f136bca

    const/4 v1, 0x7

    :cond_1f
    new-instance v0, LX/0PW1;

    invoke-direct {v0, v8, v4, v1}, LX/0PW1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v2, 0x7f131fe9

    const/4 v1, 0x6

    new-instance v0, LX/0PVu;

    invoke-direct {v0, v4, v1}, LX/0PVu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v5}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v6}, LX/0mQd;->A04(Landroid/app/Activity;)V

    return-void

    :cond_20
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_17
    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleShare"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v0, LX/099d;->A04:LX/00I0;

    const/4 v14, 0x0

    if-eqz v1, :cond_23

    iget v3, v1, LX/00I0;->A0B:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v1, v0, LX/099d;->A01:LX/04Ic;

    if-nez v1, :cond_21

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v1, v1, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_23

    const/4 v1, -0x1

    if-eq v3, v1, :cond_23

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_23

    iget-object v1, v0, LX/099d;->A01:LX/04Ic;

    if-nez v1, :cond_22

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v1, v1, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/00I1;->A00(LX/08lS;)LX/00I2;

    move-result-object v2

    invoke-static {v2}, LX/00I3;->A00(LX/00I2;)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    goto :goto_d

    :cond_23
    move-object v11, v6

    move-object v1, v6

    move-object/from16 v18, v6

    :goto_d
    iget-object v10, v0, LX/099d;->A0N:LX/07An;

    iget-object v8, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/099d;->A0T:LX/0Mar;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    iget-object v3, v0, LX/099d;->A0P:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A15:Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    iget-object v7, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1K:Ljava/lang/String;

    iget-object v0, v0, LX/099d;->A04:LX/00I0;

    if-eqz v0, :cond_24

    iget v0, v0, LX/00I0;->A0E:I

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_24
    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsOrganicMoreOptionsActionUtil_onShareToClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v9, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v0, LX/06ot;->A7M:Ljava/lang/String;

    if-eqz v11, :cond_25

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_e
    const-string v22, "clips_action_sheet"

    const-string v23, "share"

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move-object v11, v5

    move-object v12, v8

    move-object v13, v6

    invoke-static/range {v11 .. v30}, LX/0Byu;->A0A(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0NQQ;->A01:LX/0NQQ;

    move-object v1, v10

    move-object v2, v8

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, v22

    invoke-virtual/range {v0 .. v6}, LX/0NQQ;->A09(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/String;)V

    return-void

    :cond_25
    const/16 v17, 0x0

    goto :goto_e

    :pswitch_18
    iget-object v5, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810b0b00013e80L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v0, LX/099d;->A06:LX/0UA3;

    if-nez v1, :cond_26

    iget-object v1, v0, LX/099d;->A0b:LX/08EU;

    iget-object v1, v1, LX/08EU;->A1o:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UA3;

    iput-object v1, v0, LX/099d;->A06:LX/0UA3;

    :cond_26
    iget-object v1, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    const/16 v1, 0x29

    new-instance v3, LX/0TTb;

    invoke-direct {v3, v0, v1}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3b

    new-instance v1, LX/0Iys;

    invoke-direct {v1, v0, v2}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v3, v1}, LX/099c;->A01(LX/000X;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_27
    invoke-static {v0}, LX/099d;->A0N(LX/099d;)V

    return-void

    :pswitch_19
    iget-object v13, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81061100061d22L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v11, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/099d;->A01:LX/04Ic;

    if-nez v7, :cond_28

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v8, v0, LX/099d;->A0R:LX/0Skl;

    iget-object v5, v0, LX/099d;->A0W:LX/08GD;

    iget-object v2, v0, LX/099d;->A0T:LX/0Mar;

    iget-object v9, v0, LX/099d;->A0o:LX/078b;

    iget-object v0, v0, LX/099d;->A0k:LX/01s8;

    sget-object v1, LX/0ef8;->A00:LX/0nfl;

    invoke-virtual {v7, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ef8;

    const/4 v1, 0x0

    invoke-virtual {v9}, LX/078b;->BZt()LX/05f0;

    move-result-object v10

    const-string v17, ""

    if-eqz v10, :cond_2d

    iget-boolean v9, v10, LX/05f0;->A03:Z

    if-ne v9, v3, :cond_2d

    iget-object v3, v10, LX/05f0;->A01:Ljava/lang/String;

    :goto_f
    invoke-virtual {v7}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/0iI8;->A0D:LX/0iI8;

    sget-object v15, LX/0iI3;->A0V:LX/0iI3;

    invoke-virtual {v0}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object/from16 v17, v0

    :cond_29
    new-instance v0, LX/0qaM;

    invoke-direct {v0, v7, v8, v13, v5}, LX/0qaM;-><init>(LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/08GD;)V

    move-object/from16 v18, v0

    move-object v12, v2

    invoke-static/range {v11 .. v18}, LX/0lzH;->A02(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mEe;

    move-result-object v5

    const-string v2, "ranking_info_token"

    iget-object v0, v7, LX/04Ic;->A0t:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2c

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x2db95470

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_10
    const/16 v0, 0x164

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2a

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b41b3a2

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :cond_2a
    const-string v0, "inventory_source"

    invoke-virtual {v5, v0, v6}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "translation_data"

    invoke-virtual {v5, v0, v3}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, LX/0ef8;->A09()LX/0cTK;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3b5ec2ff

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_2b
    const-string/jumbo v0, "tya_preference_id"

    invoke-virtual {v5, v0, v1}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0mEe;->A02()V

    return-void

    :cond_2c
    move-object v2, v6

    goto :goto_10

    :cond_2d
    move-object/from16 v3, v17

    goto :goto_f

    :cond_2e
    iget-object v10, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, LX/099d;->A01:LX/04Ic;

    if-nez v11, :cond_2f

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v12, v0, LX/099d;->A0R:LX/0Skl;

    iget-object v15, v0, LX/099d;->A0W:LX/08GD;

    iget-object v1, v0, LX/099d;->A0X:LX/08GX;

    iget-object v14, v0, LX/099d;->A0T:LX/0Mar;

    iget-object v0, v0, LX/099d;->A0o:LX/078b;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v17}, LX/0ma1;->A04(Landroidx/fragment/app/FragmentActivity;LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08GD;LX/08GX;LX/078b;)V

    return-void

    :pswitch_1a
    sget-object v4, LX/0qEt;->A00:LX/0qEt;

    iget-object v3, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0qEt;->A00(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    return-void

    :pswitch_1b
    invoke-virtual {v0}, LX/099d;->A0m()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-direct {v0, v1}, LX/099d;->A0S(Z)V

    return-void

    :cond_30
    iget-object v5, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/099d;->A01:LX/04Ic;

    if-nez v2, :cond_31

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    invoke-virtual {v2}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0ImJ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    goto :goto_11

    :pswitch_1c
    invoke-virtual {v0}, LX/099d;->A0m()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-direct {v0, v3}, LX/099d;->A0S(Z)V

    return-void

    :cond_32
    iget-object v5, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/099d;->A01:LX/04Ic;

    if-nez v2, :cond_33

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    invoke-virtual {v2}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0ImJ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    :goto_11
    iget-object v3, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/0GXv;

    invoke-direct {v2, v3, v5, v1}, LX/0GXv;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v4, v2}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v0, v4}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :pswitch_1d
    iget-object v4, v0, LX/099d;->A0Z:LX/099k;

    iget-object v3, v0, LX/099d;->A01:LX/04Ic;

    if-nez v3, :cond_34

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    iget-object v2, v4, LX/099k;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13196d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v7, LX/0mar;

    invoke-direct {v7, v3, v4, v1}, LX/0mar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v17, 0x7f13196e

    const v18, 0x7f131b3a

    iget-object v0, v4, LX/099k;->A05:LX/08GX;

    invoke-virtual {v0}, LX/08GX;->A01()V

    sget-object v8, LX/0gjd;->A00:LX/0gjd;

    new-instance v0, LX/0PyW;

    invoke-direct {v0, v4, v1}, LX/0PyW;-><init>(Ljava/lang/Object;I)V

    const v19, 0x7f13156a

    move-object v9, v6

    move-object v10, v0

    move-object v11, v6

    move-object v12, v2

    move-object v14, v6

    move-object v15, v6

    invoke-static/range {v7 .. v19}, LX/0PN8;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    return-void

    :pswitch_1e
    iget-object v9, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/01Oy;->A00(LX/08lS;)LX/01Pc;

    move-result-object v0

    invoke-static {v0}, LX/01Pd;->A00(LX/01Pc;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v7}, LX/06vl;->A1H(LX/06oj;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/SponsorTagIntf;

    invoke-interface {v11}, Lcom/instagram/api/schemas/SponsorTagIntf;->DTQ()LX/02gl;

    move-result-object v10

    invoke-interface {v11}, Lcom/instagram/api/schemas/SponsorTagIntf;->CqJ()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_13
    invoke-interface {v11}, Lcom/instagram/api/schemas/SponsorTagIntf;->EWA()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_35
    new-instance v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-direct {v0, v10, v4, v5}, Lcom/instagram/pendingmedia/model/BrandedContentTag;-><init>(LX/02gl;ZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_36
    const/4 v4, 0x0

    goto :goto_13

    :cond_37
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v8}, LX/019I;->A0K(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v7}, LX/01Oy;->A00(LX/08lS;)LX/01Pc;

    move-result-object v0

    invoke-static {v0}, LX/01Pd;->A00(LX/01Pc;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0N:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    :goto_14
    iget-object v7, v7, LX/06oj;->A09:LX/06ot;

    iget-object v5, v7, LX/06ot;->A0M:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    new-instance v4, LX/09Br;

    invoke-direct {v4, v9, v2}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/0L30;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0FUW;

    move-result-object v9

    :goto_15
    iget-object v2, v7, LX/06ot;->A4Y:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    iget-object v2, v7, LX/06ot;->AAF:Ljava/lang/String;

    const-string v10, "reel"

    const/16 v0, 0x98

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QTB;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v12, v0

    move v13, v1

    move v14, v3

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v3

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move-object v8, v5

    move-object v11, v2

    invoke-virtual/range {v7 .. v25}, LX/0QTB;->A06(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/0FUW;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZZZ)LX/0Gq5;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_21

    :cond_39
    move-object v9, v6

    goto :goto_15

    :cond_3a
    move-object v0, v6

    goto :goto_14

    :pswitch_1f
    iget-boolean v2, v0, LX/099d;->A0I:Z

    if-eqz v2, :cond_3b

    sget-object v7, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EDIT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_16

    :cond_3b
    iget-object v4, v0, LX/099d;->A01:LX/04Ic;

    if-nez v4, :cond_3c

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    sget-object v2, LX/0Msv;->A00:LX/0Ozv;

    invoke-virtual {v4, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_3d

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const/4 v2, 0x7

    new-instance v4, LX/080o;

    invoke-direct {v4, v2}, LX/080o;-><init>(I)V

    const v2, -0x4dfc0c

    invoke-static {v5, v4, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v3, :cond_3d

    iget-object v2, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0bbP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_3d

    iget-object v7, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x3

    new-instance v5, LX/0HGw;

    invoke-direct {v5, v0}, LX/0HGw;-><init>(I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    const v0, 0x7f13961f

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f139620

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f13156a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x5

    new-instance v0, LX/09TI;

    invoke-direct {v0, v2}, LX/09TI;-><init>(I)V

    new-instance v10, LX/0lb9;

    move-object v13, v10

    move-object/from16 v16, v0

    move/from16 v17, v3

    move/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    new-instance v0, LX/0C2d;

    invoke-direct {v0, v2}, LX/0C2d;-><init>(I)V

    move-object v13, v5

    move-object v14, v0

    move-object v8, v4

    move-object v9, v6

    invoke-static/range {v7 .. v14}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3d
    iget-object v12, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v6

    iget-object v2, v0, LX/099d;->A04:LX/00I0;

    if-eqz v2, :cond_3e

    iget-object v4, v0, LX/099d;->A0k:LX/01s8;

    iget-object v3, v0, LX/099d;->A0l:LX/071l;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-class v15, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x178

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BPf;

    iget v2, v2, LX/00I0;->A0E:I

    invoke-virtual {v4}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/071l;->A01:Ljava/lang/String;

    move-object v8, v0

    move v9, v2

    move v10, v1

    move v11, v1

    invoke-virtual/range {v5 .. v11}, LX/0BPf;->A02(LX/06oj;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;

    move-result-object v13

    const/16 v0, 0x9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v16

    new-instance v11, LX/08KJ;

    invoke-direct/range {v11 .. v16}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_3e
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_20
    iget-object v3, v0, LX/099d;->A0Z:LX/099k;

    iget-object v1, v0, LX/099d;->A01:LX/04Ic;

    if-nez v1, :cond_3f

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3f
    iget-object v2, v3, LX/099k;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13196b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v4, LX/0mar;

    invoke-direct {v4, v1, v3, v0}, LX/0mar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v14, 0x7f13196c

    const v15, 0x7f131a57

    iget-object v0, v3, LX/099k;->A05:LX/08GX;

    invoke-virtual {v0}, LX/08GX;->A01()V

    sget-object v5, LX/0gjd;->A00:LX/0gjd;

    const/4 v1, 0x3

    new-instance v0, LX/0PyW;

    invoke-direct {v0, v3, v1}, LX/0PyW;-><init>(Ljava/lang/Object;I)V

    const v16, 0x7f13156a

    move-object v7, v0

    move-object v8, v6

    move-object v9, v2

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v4 .. v16}, LX/0PN8;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    return-void

    :pswitch_21
    iget-boolean v2, v0, LX/099d;->A0I:Z

    if-eqz v2, :cond_42

    iget-object v2, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v4, 0x8111d6001464f9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_42

    sget-object v7, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_16
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x19

    if-eq v2, v1, :cond_41

    const/16 v1, 0x1f

    if-eq v2, v1, :cond_40

    const v6, 0x7f1343ab

    const v3, 0x7f1343a9

    :goto_17
    const/16 v2, 0xb

    new-instance v1, LX/0387;

    invoke-direct {v1, v0, v2}, LX/0387;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0iBS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0iBS;->A00:LX/1aXn;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/0T94;

    invoke-direct {v4, v1}, LX/0T94;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v4, v6}, LX/0T94;->A0A(I)V

    invoke-virtual {v4, v3}, LX/0T94;->A09(I)V

    const v3, 0x7f1343aa

    const/4 v2, 0x3

    new-instance v1, LX/0mat;

    invoke-direct {v1, v2, v5, v0, v7}, LX/0mat;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0DWy;

    invoke-direct {v0, v5, v1}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x6

    new-instance v0, LX/0mal;

    invoke-direct {v0, v5, v1}, LX/0mal;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    goto/16 :goto_1a

    :cond_40
    const v6, 0x7f1343ad

    const v3, 0x7f1343ae

    goto :goto_17

    :cond_41
    const v6, 0x7f1343ac

    const v3, 0x7f1343a8

    goto :goto_17

    :cond_42
    iget-object v4, v0, LX/099d;->A01:LX/04Ic;

    if-nez v4, :cond_43

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_43
    sget-object v2, LX/0MtC;->A00:LX/0Ozx;

    invoke-virtual {v4, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_44

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x8

    new-instance v4, LX/080o;

    invoke-direct {v4, v2}, LX/080o;-><init>(I)V

    const v2, -0x4dfc0c

    invoke-static {v5, v4, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v3, :cond_44

    iget-object v7, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0HGw;

    invoke-direct {v5, v3}, LX/0HGw;-><init>(I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    const v0, 0x7f13961a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f13961b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f13156a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/4 v2, 0x2

    new-instance v0, LX/0HGw;

    invoke-direct {v0, v2}, LX/0HGw;-><init>(I)V

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0lb9;

    move-object v13, v10

    move-object/from16 v16, v0

    move/from16 v17, v3

    move/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v1, 0x5

    new-instance v0, LX/0C2d;

    invoke-direct {v0, v1}, LX/0C2d;-><init>(I)V

    move-object v13, v5

    move-object v14, v0

    move-object v8, v4

    move-object v9, v6

    invoke-static/range {v7 .. v14}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_44
    iget-object v2, v0, LX/099d;->A0Z:LX/099k;

    iget-object v0, v0, LX/099d;->A01:LX/04Ic;

    if-nez v0, :cond_45

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_45
    iget-object v7, v2, LX/099k;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v8

    const-string v4, "delete_reel_confirmation_dialog"

    new-instance v9, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v9, v4, v1}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/32 v4, 0x27393ab2

    invoke-virtual {v8, v4, v5, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    iput-boolean v1, v2, LX/099k;->A00:Z

    iget-object v12, v2, LX/099k;->A02:LX/07An;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    iget-object v5, v2, LX/099k;->A04:LX/08GD;

    new-instance v14, LX/0IPv;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move/from16 v20, v1

    invoke-direct/range {v14 .. v20}, LX/0IPv;-><init>(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/08GD;Ljava/util/List;Z)V

    const/4 v4, 0x2

    new-instance v10, LX/0PQ1;

    invoke-direct {v10, v2, v8, v4}, LX/0PQ1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/0PzB;

    invoke-direct {v11, v2, v8, v4}, LX/0PzB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    new-instance v15, LX/0IPs;

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v21, v1

    invoke-direct/range {v15 .. v21}, LX/0IPs;-><init>(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/08GD;Ljava/util/List;Z)V

    sget-object v4, LX/0MvX;->A00:LX/0QRM;

    invoke-virtual {v0, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MvX;

    if-eqz v8, :cond_46

    invoke-static {v7}, LX/0PN1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    invoke-static {v7, v8}, LX/0PN1;->A01(Lcom/instagram/common/session/UserSession;LX/0MvX;)Ljava/util/ArrayList;

    move-result-object v21

    new-instance v4, LX/0IPv;

    move-object/from16 v16, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move/from16 v22, v3

    invoke-direct/range {v16 .. v22}, LX/0IPv;-><init>(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/08GD;Ljava/util/List;Z)V

    :goto_18
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    new-instance v16, LX/0IPv;

    move-object/from16 v21, v6

    move/from16 v22, v3

    invoke-direct/range {v16 .. v22}, LX/0IPv;-><init>(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/08GD;Ljava/util/List;Z)V

    const/16 v1, 0x17a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PN8;

    sget-object v1, LX/0hvF;->A00:LX/0rWd;

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_47

    check-cast v13, LX/0hvF;

    iget-object v9, v2, LX/099k;->A01:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x23

    new-instance v0, LX/0Ixt;

    invoke-direct {v0, v2, v1}, LX/0Ixt;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    invoke-virtual/range {v8 .. v19}, LX/0PN8;->A05(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/0hvF;LX/07B9;LX/07B9;LX/07B9;LX/07B9;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_46
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    new-instance v4, LX/0IQ3;

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v22, v1

    invoke-direct/range {v16 .. v22}, LX/0IPv;-><init>(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/08GD;Ljava/util/List;Z)V

    iput-object v8, v4, LX/0IQ3;->A00:Landroidx/fragment/app/FragmentActivity;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_18

    :cond_47
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_22
    iget-object v4, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x622f4e92

    invoke-virtual {v2, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q5O;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4, v3, v0}, LX/0kCi;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Q5O;)V

    return-void

    :pswitch_23
    iget-object v5, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/099d;->A0N:LX/07An;

    iget-object v4, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/099d;->A0T:LX/0Mar;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v2

    iget-object v8, v0, LX/099d;->A0P:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A15:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    iget-object v8, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1K:Ljava/lang/String;

    iget-object v0, v0, LX/099d;->A04:LX/00I0;

    if-eqz v0, :cond_48

    iget v0, v0, LX/00I0;->A0E:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_19
    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsOrganicMoreOptionsActionUtil_onCopyLinkClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v0, LX/06ot;->A7M:Ljava/lang/String;

    const-string v19, "clips_action_sheet"

    const-string v20, "copy_link"

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object v8, v3

    move-object v9, v4

    move-object v10, v6

    invoke-static/range {v8 .. v27}, LX/0Byu;->A0A(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0NQO;->A00:LX/0NQO;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v10

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v11

    move-object v9, v5

    move-object v12, v4

    move-object v13, v2

    move-object v14, v3

    move-object/from16 v16, v19

    invoke-virtual/range {v8 .. v16}, LX/0NQO;->A05(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/String;)V

    return-void

    :cond_48
    const/4 v11, 0x0

    goto :goto_19

    :pswitch_24
    const v1, 0x4c00f

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v8, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0T94;

    invoke-direct {v4, v8}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f13057c

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13057a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f13057b

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f13057d

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x4

    new-instance v5, LX/0QlG;

    invoke-direct/range {v5 .. v10}, LX/0QlG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v5, v0, v1, v3}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/0T94;->A06()V

    :goto_1a
    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :pswitch_25
    iget-object v2, v0, LX/099d;->A0R:LX/0Skl;

    iget-object v5, v0, LX/099d;->A01:LX/04Ic;

    if-nez v5, :cond_49

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_49
    check-cast v2, LX/072h;

    sget-object v4, LX/0CCW;->A0I:LX/0CCa;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1b

    :pswitch_26
    iget-object v2, v0, LX/099d;->A0R:LX/0Skl;

    iget-object v5, v0, LX/099d;->A01:LX/04Ic;

    if-nez v5, :cond_4a

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4a
    check-cast v2, LX/072h;

    sget-object v4, LX/0CCW;->A0I:LX/0CCa;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1b
    invoke-static {v5, v4, v2, v0, v3}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    return-void

    :pswitch_27
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x3be63d31

    invoke-virtual {v3, v4, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v4, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0MvR;

    invoke-direct {v4, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, LX/0MvR;->A09()LX/0MiR;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, LX/0MiR;->A09()LX/0MiQ;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, LX/0MiQ;->A09()LX/0MCc;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v2}, LX/0MiQ;->A09()LX/0MCc;

    move-result-object v1

    if-eqz v1, :cond_4b

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xdfb

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4c

    :cond_4b
    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x2c

    new-instance v1, LX/0T4w;

    invoke-direct {v1, v2}, LX/0T4w;-><init>(I)V

    invoke-static {v3, v1}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/String;

    :cond_4c
    :goto_1c
    iget-object v3, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, LX/099d;->A02:LX/09QR;

    if-nez v0, :cond_4e

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4d
    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1c

    :cond_4e
    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_4f

    iget v9, v0, LX/00I0;->A0E:I

    :goto_1d
    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0Ejk;->A1C:LX/0Ejk;

    invoke-static/range {v3 .. v9}, LX/06SU;->A03(Landroidx/fragment/app/FragmentActivity;LX/0Ejk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4f
    const/4 v9, -0x1

    goto :goto_1d

    :pswitch_28
    invoke-direct {v0, v3}, LX/099d;->A0T(Z)V

    return-void

    :pswitch_29
    invoke-direct {v0, v1}, LX/099d;->A0T(Z)V

    return-void

    :pswitch_2a
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x54b46a63

    invoke-virtual {v3, v2, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/099d;->A0N:LX/07An;

    iget-object v2, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x29

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v1}, LX/0T4w;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_50

    invoke-static {v4, v3, v2, v0}, LX/0ma1;->A03(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_50
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2b
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, -0x4147417a

    invoke-virtual {v4, v8, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v2, v8, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0MBk;

    invoke-direct {v2, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, LX/099d;->A0N:LX/07An;

    iget-object v13, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x1478c335

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_59

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_51

    move-object v4, v2

    :cond_51
    :goto_1e
    check-cast v4, LX/06Si;

    const-string v7, "Required value was null."

    if-eqz v4, :cond_5d

    iget-object v10, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v4, -0x2e82c178

    invoke-interface {v10, v4, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_57

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_52

    move-object v5, v2

    :cond_52
    :goto_1f
    check-cast v5, LX/06Si;

    const/4 v4, 0x0

    if-eqz v5, :cond_5c

    iget-object v10, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, 0x204016f7

    invoke-interface {v10, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_56

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_53

    const/4 v2, 0x0

    :cond_53
    :goto_20
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_5c

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2022 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f137886

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v1}, LX/0T4w;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_5b

    const-string v0, "ClipsOrganicMoreOptionsActionUtil"

    new-instance v1, LX/0WRI;

    invoke-direct {v1, v11, v13, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v2}, LX/0WRI;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x158fffa

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_54

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_54
    invoke-virtual {v1, v4}, LX/0WRI;->A06(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, v1, LX/0WRI;->A06:LX/0AxB;

    if-eqz v0, :cond_55

    iput-boolean v3, v0, LX/0AxB;->A0M:Z

    :cond_55
    const v0, 0x7f137885

    new-instance v10, LX/0PW7;

    move v15, v3

    invoke-direct/range {v10 .. v15}, LX/0PW7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v10, v0}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v1}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v11}, LX/0mQd;->A04(Landroid/app/Activity;)V

    return-void

    :cond_56
    invoke-interface {v10, v5}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0MBg;

    invoke-direct {v2, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v10, v9, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_20

    :cond_57
    invoke-interface {v10, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_58

    new-instance v2, LX/0MBi;

    invoke-direct {v2, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_58
    move-object v5, v2

    invoke-interface {v10, v9, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :cond_59
    invoke-interface {v8, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5a

    new-instance v2, LX/0MBj;

    invoke-direct {v2, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5a
    move-object v4, v2

    invoke-interface {v8, v7, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1e

    :cond_5b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c
    const v0, 0x7f137887

    invoke-static {v11, v6, v0, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2c
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x28923af1

    invoke-virtual {v4, v2, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/099d;->A0T:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0ITk;->A0U:LX/0ITk;

    iget-object v4, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v2, 0xd1b

    invoke-interface {v10, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v8, v7, v4, v0}, LX/0Jp9;->A02(LX/0ITk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/09Br;

    invoke-direct {v4, v9, v8}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0x256

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0P2N;

    invoke-interface {v10, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move v13, v1

    move v14, v3

    invoke-virtual/range {v7 .. v14}, LX/0P2N;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0I0a;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A0C()V

    :goto_21
    invoke-virtual {v4}, LX/09Br;->A08()V

    return-void

    :pswitch_2d
    iget-object v4, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0gUP;

    invoke-direct {v2}, LX/0gUP;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v3}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v3}, LX/0DJs;-><init>(LX/01za;)V

    const-string v0, "Shop Lane Debug"

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :pswitch_2e
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x549b1e45

    invoke-virtual {v2, v1, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v7, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0Kk0;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0OAc;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Kk0;)V

    return-void

    :pswitch_2f
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x3c2e2364

    invoke-virtual {v1, v4, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v4, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0bZZ;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v1, 0x361

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HG8;

    iget-object v0, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/0HG8;->A00(Landroidx/fragment/app/FragmentActivity;LX/0bZZ;)V

    return-void

    :pswitch_30
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x114f11c8

    invoke-virtual {v4, v5, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v2, v5, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0MCk;

    invoke-direct {v5, v4, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/099d;->A0N:LX/07An;

    iget-object v8, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/099d;->A0k:LX/01s8;

    iget-object v0, v0, LX/099d;->A0P:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v10, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0d:LX/0L3B;

    iget-object v14, v5, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x30

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v4}, LX/0T4w;-><init>(I)V

    invoke-static {v14, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_63

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x522312fa

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_61

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5e

    move-object v5, v4

    :cond_5e
    :goto_22
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_60

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/0BSc;->A05:LX/0BSc;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v5, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :goto_23
    sget-object v0, LX/0BSc;->A03:LX/0BSc;

    if-ne v4, v0, :cond_5f

    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jha;

    invoke-virtual {v9}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-virtual {v11}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v8, v0}, LX/0Jha;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ji4;

    move-result-object v6

    const v0, 0x7f130b2a

    :goto_24
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    new-instance v5, LX/0HGw;

    invoke-direct {v5, v1}, LX/0HGw;-><init>(I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v0, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    const v0, 0x7f130b2b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f130b28

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v11, LX/0JeZ;

    move-object v13, v9

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move/from16 v18, v3

    move-object v12, v2

    invoke-direct/range {v11 .. v18}, LX/0JeZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v17, LX/0lb9;

    move-object/from16 v21, v17

    move-object/from16 v24, v11

    move/from16 v25, v3

    move/from16 v26, v1

    invoke-direct/range {v21 .. v26}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v0, 0x7f13156a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x2

    new-instance v0, LX/0BT5;

    invoke-direct {v0, v7, v6, v8}, LX/0BT5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v18, LX/0lb9;

    move-object/from16 v7, v18

    move-object v10, v0

    move v11, v3

    move v12, v1

    invoke-direct/range {v7 .. v12}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v1, 0x5

    new-instance v0, LX/0C2d;

    invoke-direct {v0, v1}, LX/0C2d;-><init>(I)V

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    invoke-static/range {v15 .. v22}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5f
    const v0, 0x7f130b29

    goto :goto_24

    :cond_60
    move-object v4, v6

    goto/16 :goto_23

    :cond_61
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_62

    new-instance v4, LX/0MCj;

    invoke-direct {v4, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_62
    move-object v5, v4

    invoke-interface {v14, v13, v4, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_22

    :cond_63
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_64
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    invoke-virtual {v4, v5}, LX/0feh;->A03(Ljava/util/List;)V

    sget-object v10, LX/0gIn;->A00:LX/0gIn;

    invoke-virtual {v4}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual/range {v10 .. v15}, LX/0gIn;->A00(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_66
    iget-object v2, v2, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v2}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v2

    if-nez v2, :cond_6c

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019i;->A00(LX/08lS;)LX/019j;

    move-result-object v2

    invoke-static {v2}, LX/019k;->A00(LX/019j;)Z

    move-result v2

    if-nez v2, :cond_6c

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810e8800025164L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_67

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810e88000f516eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_6c

    :cond_67
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v2

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v2, LX/06ot;->A0s:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-nez v3, :cond_68

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v2

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v2, LX/06ot;->A0t:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v3, :cond_69

    :cond_68
    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/06oj;->A1N(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_69
    iget-object v3, v0, LX/099d;->A01:LX/04Ic;

    if-nez v3, :cond_6a

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6a
    const-string v2, "three_dot_menu"

    invoke-static {v3, v4, v2, v1}, LX/0ma1;->A07(LX/04Ic;LX/08GD;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/099d;->A0R:LX/0Skl;

    iget-object v1, v0, LX/099d;->A01:LX/04Ic;

    if-nez v1, :cond_6b

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6b
    sget-object v0, LX/09QS;->A02:LX/09QS;

    invoke-interface {v2, v1, v0}, LX/0Skl;->HYC(LX/04Ic;LX/09QS;)V

    return-void

    :cond_6c
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    const-wide v2, 0x2041171e00027ca0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_73

    iget-object v2, v0, LX/099d;->A01:LX/04Ic;

    if-nez v2, :cond_6d

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {v2, v5}, LX/0ma1;->A09(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v9, v0, LX/099d;->A01:LX/04Ic;

    if-eqz v2, :cond_6e

    if-nez v9, :cond_71

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6e
    if-nez v9, :cond_6f

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6f
    iget-object v8, v0, LX/099d;->A02:LX/09QR;

    if-nez v8, :cond_70

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_70
    sget-object v18, LX/0GvY;->A08:LX/0GvY;

    iget-object v7, v0, LX/099d;->A0U:LX/0saI;

    iget-object v6, v0, LX/099d;->A0k:LX/01s8;

    iget-object v3, v0, LX/099d;->A0l:LX/071l;

    iget-object v2, v0, LX/099d;->A0a:LX/075d;

    move-object/from16 v17, v19

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v31

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    invoke-static/range {v17 .. v27}, LX/0ma1;->A01(Landroid/app/Activity;LX/0GvY;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0saI;LX/08GD;LX/075d;LX/01s8;LX/071l;)V

    goto :goto_25

    :cond_71
    iget-object v2, v0, LX/099d;->A0R:LX/0Skl;

    new-instance v17, LX/0ma3;

    move-object/from16 v18, v19

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v23}, LX/0ma3;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/08GD;)V

    invoke-virtual/range {v17 .. v17}, LX/0ma3;->A0A()V

    :goto_25
    iget-object v2, v0, LX/099d;->A01:LX/04Ic;

    if-nez v2, :cond_72

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_72
    const-string v0, "three_dot_menu"

    invoke-static {v2, v4, v0, v1}, LX/0ma1;->A07(LX/04Ic;LX/08GD;Ljava/lang/String;Z)V

    return-void

    :cond_73
    iget-wide v2, v0, LX/099d;->A00:J

    const-wide/16 v8, 0x1

    add-long/2addr v2, v8

    iput-wide v2, v0, LX/099d;->A00:J

    iget-object v9, v0, LX/099d;->A01:LX/04Ic;

    if-nez v9, :cond_74

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_74
    iget-object v8, v0, LX/099d;->A02:LX/09QR;

    if-nez v8, :cond_75

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_75
    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v9, v5}, LX/0ma1;->A09(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const-string v5, "three_dot_menu"

    invoke-static {v9, v4, v5, v1}, LX/0ma1;->A07(LX/04Ic;LX/08GD;Ljava/lang/String;Z)V

    if-eqz v11, :cond_76

    iget-object v4, v0, LX/099d;->A0R:LX/0Skl;

    sget-object v1, LX/09QS;->A02:LX/09QS;

    invoke-interface {v4, v9, v1}, LX/0Skl;->HYC(LX/04Ic;LX/09QS;)V

    :cond_76
    new-instance v1, LX/0Pxd;

    move-object v4, v1

    move-object v5, v6

    move-object v6, v9

    move-object v7, v8

    move-object v8, v0

    move-wide v9, v2

    invoke-direct/range {v4 .. v11}, LX/0Pxd;-><init>(Landroid/view/View;LX/04Ic;LX/09QR;LX/099d;JZ)V

    iget-object v0, v0, LX/099d;->A09:LX/0ma3;

    if-eqz v0, :cond_77

    invoke-virtual {v0, v1}, LX/0ma3;->A0B(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_77
    invoke-virtual {v1}, LX/0Pxd;->invoke()Ljava/lang/Object;

    return-void

    :cond_78
    invoke-static {v7, v0}, LX/099d;->A0B(Lcom/instagram/clips/intf/ClipsViewerSource;LX/099d;)V

    return-void

    :cond_79
    invoke-static {v7, v0}, LX/099d;->A0C(Lcom/instagram/clips/intf/ClipsViewerSource;LX/099d;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2f
        :pswitch_1
        :pswitch_22
        :pswitch_b
        :pswitch_2e
        :pswitch_2d
        :pswitch_24
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_a
        :pswitch_10
        :pswitch_9
        :pswitch_8
        :pswitch_12
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_1d
        :pswitch_30
        :pswitch_17
        :pswitch_1f
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_28
        :pswitch_29
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_27
        :pswitch_3
        :pswitch_2b
        :pswitch_2a
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_5
    .end packed-switch
.end method

.method public final A0h(LX/0lfM;)V
    .locals 8

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, LX/099d;->A0d(Landroid/view/View;LX/0lfM;LX/0leP;Ljava/lang/Float;Ljava/lang/Float;LX/1aXn;Z)V

    return-void
.end method

.method public final A0i(LX/0lfM;LX/0MmW;Ljava/util/List;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v0, p0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, v0, v1, p1, p2}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0j(LX/0MvZ;LX/0M6z;Z)V
    .locals 12

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, p1, p0}, LX/099d;->A0F(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MvZ;LX/099d;)V

    iget-object v0, p0, LX/099d;->A0c:LX/0Ofm;

    move v11, p3

    invoke-virtual {v0, p3}, LX/0Ofm;->A00(Z)V

    const v0, 0x1c008

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DgB;

    iget-object v5, p0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/099d;->A0T:LX/0Mar;

    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1b

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v1}, LX/0T4w;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_0
    iget-object v0, p0, LX/099d;->A02:LX/09QR;

    if-nez v0, :cond_1

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v9, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v8

    const/16 v0, 0x46

    new-instance v7, LX/0Ixt;

    invoke-direct {v7, p0, v0}, LX/0Ixt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v11}, LX/0DgB;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;IJZ)V

    return-void
.end method

.method public final A0k(LX/0NqA;)V
    .locals 30

    const/16 v16, 0x0

    move-object/from16 v5, p0

    iget-object v14, v5, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v4

    move-object/from16 v0, p1

    iget-object v3, v0, LX/0NqA;->A01:Ljava/lang/String;

    sget-object v2, LX/05ZT;->A0C:LX/05ZT;

    invoke-virtual {v4, v2, v3}, LX/05ZS;->A07(LX/05ZT;Ljava/lang/String;)LX/05ZU;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v6, v1, LX/05ZU;->A05:Z

    const/4 v1, 0x1

    if-ne v6, v1, :cond_0

    :goto_0
    invoke-virtual {v4, v2, v3}, LX/05ZS;->A0G(LX/05ZT;Ljava/lang/String;)V

    invoke-static {v14}, LX/0Bsx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bsx;

    move-result-object v6

    invoke-direct {v5}, LX/099d;->A04()Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v5, v5, LX/099d;->A0G:Z

    const-string v7, "context_layer"

    monitor-enter v6

    goto/16 :goto_3

    :cond_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    iget-object v15, v5, LX/099d;->A0T:LX/0Mar;

    invoke-static {v14}, LX/05ZV;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZV;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/05ZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v13

    iget-object v1, v5, LX/099d;->A02:LX/09QR;

    if-nez v1, :cond_1

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v1, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_5

    iget v1, v1, LX/00I0;->A0E:I

    :goto_1
    int-to-long v11, v1

    iget-object v1, v5, LX/099d;->A0n:LX/099a;

    invoke-virtual {v1}, LX/099a;->A00()Ljava/lang/String;

    move-result-object v22

    sget-object v8, LX/0mAY;->A00:LX/0mAY;

    iget-object v7, v0, LX/0NqA;->A00:LX/0Nnu;

    if-eqz v7, :cond_2

    iget-object v6, v7, LX/0Nnu;->A00:Ljava/lang/String;

    const-string v1, "UNKNOWN"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0Nnu;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    new-instance v0, LX/0lwh;

    move-object/from16 v23, v0

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v28, v1

    invoke-direct/range {v23 .. v28}, LX/0lwh;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    invoke-virtual {v8, v0, v2, v3}, LX/0mAY;->A01(LX/0lwh;LX/05ZT;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v14, v7}, LX/05ZS;->A03(Lcom/instagram/common/session/UserSession;LX/0Nnu;)Ljava/lang/String;

    move-result-object v25

    const-string v21, "Find similar"

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v23, v16

    move-wide/from16 v26, v9

    move-wide/from16 v28, v11

    invoke-static/range {v13 .. v29}, LX/0BuX;->A04(LX/0BuZ;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v14, v9, v10, v1}, LX/0mQl;->A01(Lcom/instagram/common/session/UserSession;JZ)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    if-nez v6, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const/4 v1, 0x1

    new-instance v0, LX/0lwh;

    move-object/from16 v23, v0

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v6

    move/from16 v28, v1

    invoke-direct/range {v23 .. v28}, LX/0lwh;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_5
    const/4 v1, -0x1

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-static {v6}, LX/0Bsx;->A01(LX/0Bsx;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v6, LX/0Bsx;->A0G:LX/01zy;

    const v0, 0x18241eda

    invoke-virtual {v1, v0, v2}, LX/06e3;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "entrypoint_visible"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    const-string v4, "entrypoint_type"

    invoke-interface {v0, v4, v7}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "meta_ai_state"

    invoke-static {v3}, LX/0sn9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    const-string v2, "clip_already_paused"

    invoke-interface {v0, v2, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-virtual {v1, v4, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "meta_ai_state_on_open"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1, v2, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0l()Z
    .locals 4

    invoke-static {p0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AA4:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x77d5f8ca

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0MmL;

    invoke-direct {v0, v1}, LX/0MmL;-><init>(LX/08lS;)V

    invoke-static {v0, v3}, LX/00zB;->A0F(LX/0MmL;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v0

    invoke-static {v3, v0}, LX/00zB;->A0L(Lcom/instagram/common/session/UserSession;LX/00wH;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A0m()Z
    .locals 5

    iget-object v0, p0, LX/099d;->A01:LX/04Ic;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "clipsItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/04Ic;->A1O()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v3

    iget-object v2, p0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0eN3;->A00:LX/0oer;

    invoke-virtual {v3, v2, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d56005f4b78L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public final AMO(LX/04Ic;LX/09QR;Ljava/lang/String;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/099d;->A01:LX/04Ic;

    const-wide/16 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/099d;->A0C:Ljava/lang/String;

    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/099d;->A00:J

    add-long/2addr v0, v5

    iput-wide v0, p0, LX/099d;->A00:J

    iget-object v1, p0, LX/099d;->A09:LX/0ma3;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ma3;->A02:LX/0DJt;

    if-nez v0, :cond_0

    invoke-static {v1, v4}, LX/0ma3;->A07(LX/0ma3;Z)V

    :cond_0
    :goto_0
    iput-object p1, p0, LX/099d;->A01:LX/04Ic;

    iput-boolean v2, p0, LX/099d;->A0F:Z

    iput-object p2, p0, LX/099d;->A02:LX/09QR;

    iget-object v0, p2, LX/09QR;->A0J:LX/00I0;

    iput-object v0, p0, LX/099d;->A04:LX/00I0;

    iput-object p3, p0, LX/099d;->A0C:Ljava/lang/String;

    iput-object v3, p0, LX/099d;->A0E:Ljava/lang/String;

    iput-object v3, p0, LX/099d;->A03:LX/0YBP;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/099d;->A0D:Ljava/lang/String;

    iput-boolean v2, p0, LX/099d;->A0I:Z

    return-void

    :cond_1
    iget-wide v0, p0, LX/099d;->A00:J

    add-long/2addr v0, v5

    iput-wide v0, p0, LX/099d;->A00:J

    iget-object v0, p0, LX/099d;->A09:LX/0ma3;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/0ma3;->A07(LX/0ma3;Z)V

    :cond_2
    iput-object v3, p0, LX/099d;->A09:LX/0ma3;

    goto :goto_0
.end method

.method public final bridge H3o(LX/04Ic;LX/09QR;)V
    .locals 0

    return-void
.end method

.method public final Hix(LX/04Ic;LX/09QR;Ljava/lang/Float;)V
    .locals 27

    const/16 v16, 0x0

    move-object/from16 v0, p0

    iget-object v8, v0, LX/099d;->A0i:LX/099b;

    sget-object v19, LX/0NgW;->A00:Ljava/lang/Float;

    const/4 v7, 0x0

    iget-boolean v0, v8, LX/099b;->A0A:Z

    if-nez v0, :cond_d

    iget-object v15, v8, LX/099b;->A0M:LX/099d;

    const-string v6, "long_press_overflow_menu"

    move-object/from16 v12, p1

    invoke-virtual {v12}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object/from16 v13, p2

    invoke-virtual {v15, v12, v13, v6}, LX/099d;->AMO(LX/04Ic;LX/09QR;Ljava/lang/String;)V

    invoke-static {v15}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v11, v8, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    const-string v0, "ClipsLongPressOverflowBottomSheet"

    new-instance v5, LX/0lfM;

    invoke-direct {v5, v11, v0}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    iput-boolean v7, v5, LX/0lfM;->A0F:Z

    invoke-static {v11}, LX/04nh;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/0lfM;->A0E:Z

    invoke-static {v11}, LX/04nh;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v5, LX/0lfM;->A02:LX/01wL;

    :cond_0
    iget-object v4, v8, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v11}, LX/04nh;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "itas-android"

    const v0, -0x5b3208a6

    invoke-virtual {v9, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0MmX;

    invoke-direct {v0, v1}, LX/0MmX;-><init>(LX/08lS;)V

    invoke-static {v12, v8, v0}, LX/099b;->A0Z(LX/04Ic;LX/099b;LX/0MmX;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0ODz;->A00(LX/06oj;)LX/00x2;

    move-result-object v0

    invoke-static {v0}, LX/02oR;->A03(LX/00x2;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_0
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_CONTROLS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12, v11}, LX/099b;->A0V(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-nez v14, :cond_3

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const v0, -0x724a39e1

    invoke-virtual {v9, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/02h6;

    invoke-direct {v0, v1}, LX/02h6;-><init>(LX/08lS;)V

    invoke-static {v11, v0}, LX/06vl;->A1Y(Lcom/instagram/common/session/UserSession;LX/02h6;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REQUEST_COMMUNITY_NOTE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v12, v8}, LX/099b;->A0X(LX/04Ic;LX/099b;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v9}, LX/0Oag;->A00(LX/06oj;)LX/0MmW;

    move-result-object v0

    invoke-virtual {v15, v4, v1, v5, v0}, LX/099d;->A0b(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;)V

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_0

    :cond_7
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5, v7}, LX/0lfM;->A09(Z)V

    :cond_8
    if-nez v14, :cond_9

    new-instance v10, LX/0Phn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0Phn;->A00:LX/0lfM;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x367f24db

    invoke-virtual {v9, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Mmc;

    invoke-direct {v0, v1}, LX/0Mmc;-><init>(LX/08lS;)V

    invoke-static {v9}, LX/0Oag;->A00(LX/06oj;)LX/0MmW;

    move-result-object v21

    move-object/from16 v20, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move/from16 v25, v7

    move/from16 v26, v7

    invoke-static/range {v20 .. v26}, LX/099b;->A0A(Landroid/content/Context;LX/0MmW;LX/0Qda;LX/099b;LX/0Mmc;ZZ)V

    :cond_9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v9}, LX/0Oag;->A00(LX/06oj;)LX/0MmW;

    move-result-object v24

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v2, v0, :cond_a

    iget-object v0, v8, LX/099b;->A0D:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135044

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v26

    :goto_3
    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v25, v16

    invoke-virtual/range {v20 .. v26}, LX/099d;->A0c(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0lfM;LX/0MmW;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const/16 v26, 0x0

    goto :goto_3

    :cond_b
    iget-object v1, v5, LX/0lfM;->A0I:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v9}, LX/0Oah;->A00(LX/06oj;)LX/0MmZ;

    move-result-object v11

    iget-object v0, v5, LX/0lfM;->A0K:Ljava/util/List;

    move-object v9, v13

    move-object v10, v8

    move-object v12, v6

    move-object v13, v1

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/099b;->A01(LX/09QR;LX/099b;LX/0MmZ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0mNA;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0Sy9;

    invoke-direct {v0, v2, v1}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, p3

    move-object/from16 v18, v16

    move-object/from16 v21, v0

    move/from16 v22, v7

    move-object/from16 v17, v5

    invoke-virtual/range {v15 .. v22}, LX/099d;->A0d(Landroid/view/View;LX/0lfM;LX/0leP;Ljava/lang/Float;Ljava/lang/Float;LX/1aXn;Z)V

    return-void

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    return-void
.end method

.method public final Hiy()V
    .locals 28

    move-object/from16 v12, p0

    invoke-static {v12}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v11, "itas-android"

    const v0, 0x737436b4

    invoke-virtual {v1, v0, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v11, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0eeb;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v12, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0hKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0hKY;

    move-result-object v16

    invoke-static {v10}, LX/0Nzr;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v14

    new-instance v9, LX/01vk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v12}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x51196a44

    invoke-virtual {v0, v3, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1, v12}, LX/099d;->A0U(LX/08lS;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/099d;)Z

    move-result v8

    sget-object v1, LX/0hKY;->A06:LX/0hKY;

    const/4 v7, 0x0

    move-object/from16 v0, v16

    if-eq v0, v1, :cond_0

    const/4 v7, 0x1

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v12}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1, v12}, LX/099d;->A0U(LX/08lS;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/099d;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v13, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x282

    invoke-static {v13, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v1

    invoke-static {v1, v8, v7, v6}, LX/099d;->A06(ZZZZ)Ljava/util/List;

    move-result-object v5

    new-instance v4, LX/0Phg;

    invoke-direct {v4, v12, v2, v9}, LX/0Phg;-><init>(LX/099d;LX/0eeb;LX/01vk;)V

    iput-object v4, v12, LX/099d;->A07:LX/0rza;

    iget-object v1, v12, LX/099d;->A0P:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1, v10}, LX/070a;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v10}, LX/0El7;->A00(Lcom/instagram/common/session/UserSession;)LX/0El7;

    move-result-object v2

    iget-object v1, v12, LX/099d;->A04:LX/00I0;

    invoke-virtual {v2, v1}, LX/0El7;->A01(LX/00I0;)LX/00J5;

    move-result-object v3

    :goto_0
    sget-object v2, LX/0mCA;->A00:LX/0mCA;

    iget-object v1, v12, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v13, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v15

    invoke-virtual {v2, v1, v10, v3, v15}, LX/0mCA;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00J5;Z)LX/0X7i;

    move-result-object v17

    invoke-static {v10}, LX/04nh;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v27

    invoke-static {v13, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v22

    iget-object v0, v12, LX/099d;->A02:LX/09QR;

    if-nez v0, :cond_4

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v12, LX/099d;->A04:LX/00I0;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/00I0;->A1L:LX/00J5;

    goto :goto_0

    :cond_3
    sget-object v3, LX/00J5;->A06:LX/00J5;

    goto :goto_0

    :cond_4
    iget-boolean v0, v0, LX/09QR;->A18:Z

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v6

    move/from16 v26, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v18, v16

    move-object/from16 v19, v10

    move-object/from16 v16, v1

    move-object v15, v2

    invoke-virtual/range {v15 .. v27}, LX/0mCA;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0hKY;Lcom/instagram/common/session/UserSession;LX/00J5;LX/0rza;ZZZZZZ)LX/0lIx;

    move-result-object v7

    sget-object v6, LX/0NgW;->A00:Ljava/lang/Float;

    sget-object v4, LX/0NgW;->A01:Ljava/lang/Float;

    iget-object v3, v12, LX/099d;->A0N:LX/07An;

    instance-of v2, v3, LX/06Sp;

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    check-cast v3, LX/06Sp;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/06Sp;->A0l()LX/0TaF;

    move-result-object v0

    :cond_5
    iput-object v14, v7, LX/0lIx;->A05:Ljava/lang/Integer;

    iput-object v6, v7, LX/0lIx;->A03:Ljava/lang/Float;

    iput-object v4, v7, LX/0lIx;->A04:Ljava/lang/Float;

    iput-object v0, v7, LX/0lIx;->A00:LX/0TaF;

    iget-object v2, v12, LX/099d;->A0D:Ljava/lang/String;

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, v12, v2, v5, v9}, LX/0ooQ;-><init>(LX/099d;Ljava/lang/String;Ljava/util/List;LX/01vk;)V

    iput-object v0, v7, LX/0lIx;->A02:LX/0saW;

    new-instance v0, LX/0leM;

    invoke-direct {v0, v7}, LX/0leM;-><init>(LX/0lIx;)V

    iput-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LX/0leM;->A01(Landroid/content/Context;)V

    invoke-static {v12}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x23ed91f

    invoke-virtual {v1, v0, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0ehB;

    invoke-direct {v1, v0}, LX/0ehB;-><init>(LX/08lS;)V

    invoke-static {v12}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0DEt;->A00(LX/06oj;)LX/0DEv;

    move-result-object v0

    invoke-direct {v12, v1, v0, v5}, LX/099d;->A0K(LX/0ehB;LX/0DEv;Ljava/util/List;)V

    return-void
.end method
