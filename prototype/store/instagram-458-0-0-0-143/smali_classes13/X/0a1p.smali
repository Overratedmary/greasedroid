.class public final LX/0a1p;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0a1p;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0a1p;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0a1p;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0a1p;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/02bQ;I)V
    .locals 1

    iput p4, p0, LX/0a1p;->$t:I

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    const/16 v0, 0x9

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0a1p;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0a1p;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0a1p;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0a1p;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0a1p;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/0a1p;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0a1p;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0a1p;->A01:Ljava/lang/Object;

    goto :goto_1
.end method

.method public constructor <init>(Lcom/instagram/music/common/model/MusicSearchPlaylist;LX/0Rgb;Ljava/util/List;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0a1p;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x5

    .line 536870915
    if-eq p4, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0a1p;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0a1p;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    iput-object p1, p0, LX/0a1p;->A00:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x1

    .line 536870924
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p3, p0, LX/0a1p;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p2, p0, LX/0a1p;->A02:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0a1p;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v0, LX/0a1p;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02bQ;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_f

    invoke-static {v4, v2}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v1

    if-ge v5, v1, :cond_0

    const/4 v1, -0x1

    if-eq v2, v1, :cond_f

    iget-object v1, v0, LX/0a1p;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v0, LX/0a1p;->A01:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/0a1p;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02bQ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_f

    invoke-static {v3, v5}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v1

    if-ge v4, v1, :cond_1

    const/4 v1, -0x1

    if-eq v5, v1, :cond_f

    iget-object v1, v0, LX/0a1p;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :pswitch_2
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v0, LX/0a1p;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0a1p;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-ge v3, v2, :cond_2

    invoke-static {v1}, LX/06Ao;->A09(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_2
    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8304ef0019021aL

    invoke-static {v3, v1, v2}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :pswitch_3
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/0a1p;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02bQ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v2, :cond_f

    invoke-static {v3, v5}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v1

    if-ge v4, v1, :cond_3

    const/4 v1, -0x1

    if-eq v5, v1, :cond_f

    iget-object v1, v0, LX/0a1p;->A02:Ljava/lang/Object;

    :goto_3
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_4
    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v0, LX/0a1p;->A00:Ljava/lang/Object;

    :goto_5
    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_b

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :pswitch_4
    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ArZ;->A02:LX/0ArZ;

    const/4 v6, 0x1

    invoke-static {v11, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/0a1p;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_4

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810f6f00205726L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0Vr0;->A00:LX/0Gpm;

    sget-object v1, LX/0Vr0;->A01:[LX/0Ngz;

    invoke-static {v3, v2, v1, v7, v6}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_4
    iget-object v2, v0, LX/0a1p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    iget-object v1, v0, LX/0a1p;->A01:Ljava/lang/Object;

    check-cast v1, LX/055J;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_5
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    iget-object v1, v0, LX/0a1p;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QPi;

    iget-object v3, v0, LX/0a1p;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Rgb;

    iget-object v2, v3, LX/0Rgb;->A03:LX/0FgY;

    iget-object v1, v3, LX/0Rgb;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v2, v1, v5}, LX/0FgY;->A01(Landroid/view/View;LX/0QPi;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v4, v3, LX/0Rgb;->A04:LX/0aBz;

    iget-object v1, v3, LX/0Rgb;->A01:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v0, LX/0a1p;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-interface/range {v4 .. v9}, LX/0aBz;->GLF(LX/0QPi;Lcom/instagram/music/common/model/MusicSearchPlaylist;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_b

    :pswitch_6
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/0a1p;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Rgb;

    iget-object v3, v4, LX/0Rgb;->A04:LX/0aBz;

    iget-object v1, v0, LX/0a1p;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QPi;

    iget-object v1, v4, LX/0Rgb;->A01:LX/0C6e;

    iget-object v0, v0, LX/0a1p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-interface {v3, v1, v2, v0, v5}, LX/0aBz;->GLG(LX/0C6e;LX/0QPi;Lcom/instagram/music/common/model/MusicSearchPlaylist;I)V

    goto/16 :goto_b

    :pswitch_7
    check-cast v11, LX/02gl;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0a1p;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    instance-of v1, v8, Landroidx/fragment/app/FragmentActivity;

    if-nez v1, :cond_5

    const/4 v8, 0x0

    :cond_5
    iget-object v10, v0, LX/0a1p;->A02:Ljava/lang/Object;

    check-cast v10, LX/01za;

    iget-object v12, v0, LX/0a1p;->A01:Ljava/lang/Object;

    check-cast v12, Landroidx/fragment/app/Fragment;

    const/16 v0, 0x41

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0fke;->A00:LX/02ao;

    if-eqz v8, :cond_f

    new-instance v2, LX/0WRI;

    invoke-direct {v2, v8, v10, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-static {v11}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0WRI;->A07(Ljava/lang/String;)V

    const/4 v7, 0x1

    iget-object v1, v2, LX/0WRI;->A06:LX/0AxB;

    if-eqz v1, :cond_6

    iput-boolean v7, v1, LX/0AxB;->A0Q:Z

    const v0, 0x7f140583

    iput v0, v1, LX/0AxB;->A05:I

    :cond_6
    invoke-static {v11}, LX/02qO;->A0R(LX/02gl;)Z

    move-result v0

    const v3, 0x7f13742a    # 1.9599967E38f

    if-eqz v0, :cond_7

    const v3, 0x7f1358fe

    :cond_7
    const/4 v1, 0x6

    new-instance v0, LX/0gnB;

    invoke-direct {v0, v1, v8, v11, v10}, LX/0gnB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    invoke-static {v11}, LX/0eLT;->A00(LX/02gl;)LX/0XXf;

    move-result-object v4

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x209

    invoke-static {v1, v0}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81106800065d0bL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_9

    const v0, 0x7f13963c

    const/16 v7, 0x13

    new-instance v6, LX/0QrA;

    move-object v9, v10

    move-object v10, v11

    move-object v11, v4

    invoke-direct/range {v6 .. v11}, LX/0QrA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    check-cast v6, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v6, v0}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_8
    new-instance v0, LX/0mQd;

    invoke-direct {v0, v2}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v8}, LX/0mQd;->A04(Landroid/app/Activity;)V

    goto/16 :goto_b

    :cond_9
    instance-of v0, v12, LX/0C6e;

    if-eqz v0, :cond_a

    move-object v9, v12

    :goto_8
    if-eqz v12, :cond_8

    if-eqz v9, :cond_8

    const v0, 0x7f13742b    # 1.959997E38f

    new-instance v6, LX/0Qpg;

    invoke-direct/range {v6 .. v12}, LX/0Qpg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    goto :goto_8

    :cond_b
    if-eqz v5, :cond_8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_8
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v8, v0, LX/0a1p;->A02:Ljava/lang/Object;

    check-cast v8, LX/0SYA;

    iget-object v12, v8, LX/0WoP;->A0A:LX/07An;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v8, LX/0SYA;->A0A:LX/0TwO;

    iget-object v5, v0, LX/0a1p;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TwO;

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v1}, LX/0WoP;->A0G(Ljava/lang/Integer;)Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v2, v1, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A03:Ljava/lang/String;

    :cond_c
    iget-object v1, v5, LX/0TwO;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v11, 0x86

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v8}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v6

    instance-of v1, v6, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v1, :cond_f

    check-cast v6, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v6, :cond_f

    iget-boolean v1, v6, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0X:Z

    if-eqz v1, :cond_f

    iget-object v1, v6, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v1}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v4, v1, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_9
    iget-object v1, v5, LX/0TwO;->A03:Ljava/lang/String;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v10, v6, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A09:LX/0Vzt;

    iget-object v9, v10, LX/0Vzt;->A02:LX/0TjK;

    if-eqz v9, :cond_f

    iget-boolean v1, v9, LX/0TjK;->A0D:Z

    if-eqz v1, :cond_f

    iget-object v1, v9, LX/0TjK;->A04:LX/0TwO;

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v4, v10, LX/0Vzt;->A04:Ljava/util/Set;

    iget-object v1, v5, LX/0TwO;->A03:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v10, LX/0Vzt;->A01:LX/0TkI;

    iget-object v7, v1, LX/0TkI;->A01:LX/02po;

    const/4 v6, 0x1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0UlD;->A05:LX/0Gpm;

    sget-object v4, LX/0UlD;->A07:[LX/0Ngz;

    const/4 v1, 0x6

    invoke-static {v7, v5, v4, v1, v6}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    invoke-static {v9, v10}, LX/0Vzt;->A03(LX/0TjK;LX/0Vzt;)V

    invoke-static {v8}, LX/0SYA;->A02(LX/0SYA;)V

    iget-object v10, v8, LX/0WoP;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0a1p;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iget-object v14, v8, LX/0WoP;->A09:LX/0dPk;

    const/4 v4, 0x0

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v10}, LX/05BG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v0, ""

    new-instance v13, LX/0aUh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v4, v13, LX/0aUh;->A01:I

    iput v3, v13, LX/0aUh;->A00:I

    iput-object v2, v13, LX/0aUh;->A05:Ljava/lang/String;

    iput-object v0, v13, LX/0aUh;->A04:Ljava/lang/String;

    iput v4, v13, LX/0aUh;->A02:I

    iput-object v1, v13, LX/0aUh;->A03:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x0

    const-string v17, "live_bogo"

    new-instance v11, LX/11zu;

    move-object v15, v9

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v18}, LX/11zu;-><init>(Landroidx/fragment/app/Fragment;LX/0aUh;LX/0dPk;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/11zu;->A07()Z

    goto/16 :goto_b

    :cond_d
    const/4 v4, 0x0

    goto :goto_9

    :cond_e
    sget-object v0, LX/0a2c;->A00:LX/0a2c;

    invoke-virtual {v0, v2, v10, v6}, LX/0a2c;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v8, LX/0ZOu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v13, "live_bogo"

    const-string v14, ""

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-virtual/range {v8 .. v20}, LX/0ZOu;->A03(Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/0SoX;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0Zse;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0DJt;)V

    goto :goto_b

    :pswitch_9
    check-cast v11, LX/02fl;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0a1p;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MwX;

    iget-object v2, v1, LX/0MwX;->A02:LX/0Sfn;

    iget-object v1, v0, LX/0a1p;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0a1p;->A01:Ljava/lang/Object;

    check-cast v0, LX/04nw;

    invoke-interface {v2, v1, v11, v0}, LX/0Sfn;->GO4(Landroid/content/Context;LX/02fl;LX/04nw;)V

    goto :goto_b

    :pswitch_a
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0a1p;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MwX;

    iget-object v3, v2, LX/0MwX;->A02:LX/0Sfn;

    iget-object v1, v2, LX/0MwX;->A03:Ljava/lang/String;

    invoke-interface {v3, v1}, LX/0Sfn;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v8

    if-eqz v8, :cond_f

    iget-object v1, v8, LX/04nw;->A0i:LX/0aak;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0aak;->DsM()LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v11, v8, LX/04nw;->A14:Ljava/lang/String;

    sget-object v4, LX/060D;->A01:LX/060D;

    invoke-virtual {v8}, LX/04nw;->A1K()Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v12, "story_tray"

    :goto_a
    iget-object v5, v0, LX/0a1p;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v2, LX/0MwX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0Ufx;->A00(LX/02gl;)LX/0QCP;

    move-result-object v9

    iget v14, v2, LX/0MwX;->A00:I

    iget-object v7, v0, LX/0a1p;->A01:Ljava/lang/Object;

    check-cast v7, LX/06yK;

    const/16 v0, 0xa

    new-instance v13, LX/0a1p;

    invoke-direct {v13, v0, v5, v8, v2}, LX/0a1p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v14}, LX/060D;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06yK;LX/04nw;LX/0QCP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_f
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/16 v1, 0x611

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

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
        :pswitch_1
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
