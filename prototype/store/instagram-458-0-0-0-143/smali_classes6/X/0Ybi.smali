.class public final LX/0Ybi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Ybi;->$t:I

    iput-object p5, p0, LX/0Ybi;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ybi;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ybi;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ybi;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    iget v1, p0, LX/0Ybi;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ybi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    iget-object v6, p0, LX/0Ybi;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Ybi;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Mar;

    iget-object v0, p0, LX/0Ybi;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0AvQ;

    invoke-direct {v5, v0, v7}, LX/0AvQ;-><init>(Landroid/content/Context;LX/06oj;)V

    const/4 v9, 0x0

    sget-object v11, LX/018H;->A00:LX/018H;

    new-instance v4, LX/02Yk;

    invoke-direct/range {v4 .. v11}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    return-object v4

    :cond_0
    check-cast v10, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0Ybi;->A03:Ljava/lang/Object;

    check-cast v9, LX/0A3g;

    iget-boolean v1, v9, LX/0A3g;->A05:Z

    const/16 v0, 0xec

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    iget-object v3, v9, LX/0A3g;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Ybi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v9, LX/0A3g;->A0A:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0Vhz;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    iget-object v0, v9, LX/0A3g;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ee9000653ccL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v11, p0, LX/0Ybi;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ybi;->A02:Ljava/lang/Object;

    iget-object v12, p0, LX/0Ybi;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    new-instance v4, LX/0QhO;

    invoke-direct/range {v4 .. v12}, LX/0QhO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v9, LX/0A3g;->A03:LX/05QF;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v1, v0}, LX/06qi;->A07(LX/06rc;)V

    sget-object v0, LX/06rA;->A07:LX/06rc;

    invoke-virtual {v1, v0}, LX/06qi;->A07(LX/06rc;)V

    invoke-static {v1, v4, v2}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto :goto_0

    :cond_2
    iget-object v8, p0, LX/0Ybi;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Yov;

    iget-object v11, p0, LX/0Ybi;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v7, p0, LX/0Ybi;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Mar;

    const/4 v6, 0x0

    invoke-static/range {v6 .. v12}, LX/0A3g;->A04(Landroid/graphics/drawable/Drawable;LX/0Mar;LX/0Yov;LX/0A3g;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_3
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LX/0Ybi;->A03:Ljava/lang/Object;

    check-cast v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, p0, LX/0Ybi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FfV;

    iget-object v6, p0, LX/0Ybi;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v6, v4, v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1K(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;LX/0FfV;)Z

    move-result v0

    if-eqz v0, :cond_15

    iput-boolean v1, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A3b:Z

    iget-object v5, p0, LX/0Ybi;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Jy9;

    const/4 v2, 0x0

    iget-object v0, v5, LX/0Jy9;->A07:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0Jy9;->A03()V

    :cond_4
    :goto_1
    const/4 v0, 0x1

    invoke-static {v3, v0, v2}, LX/08Q0;->A05(LX/0FfV;II)V

    goto/16 :goto_6

    :cond_5
    if-nez v0, :cond_6

    const-wide/16 v0, 0x9c4

    invoke-virtual {v5, v6, v0, v1, v2}, LX/0Jy9;->A05(Ljava/lang/Object;JZ)V

    invoke-virtual {v4, v6}, Linstagram/features/stories/fragment/ReelViewerFragment;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v1

    const v0, 0x451c4000    # 2500.0f

    iput v0, v1, LX/0FdX;->A06:F

    :cond_6
    iget-object v1, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A33:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1O(Linstagram/features/stories/fragment/ReelViewerFragment;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A1c:LX/0GMk;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0GMk;->A02:Z

    if-ne v0, v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A1k:LX/0GPL;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0GPL;->A01:Z

    if-ne v0, v1, :cond_8

    goto :goto_1

    :cond_8
    sget-object v0, LX/0UfZ;->A00:LX/0TlU;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0TlU;->A0L()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_9
    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A22:LX/0GnZ;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0GnZ;->A05:Z

    if-ne v0, v1, :cond_a

    goto :goto_1

    :cond_a
    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A2a:Ljava/lang/Runnable;

    if-nez v0, :cond_4

    const-string/jumbo v0, "resume"

    invoke-virtual {v4, v0, v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1a(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_b
    iget-object v4, p0, LX/0Ybi;->A03:Ljava/lang/Object;

    check-cast v4, LX/06Si;

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2f

    new-instance v1, LX/0KB3;

    invoke-direct {v1, v0}, LX/0KB3;-><init>(I)V

    const v0, -0x7468969a

    invoke-static {v6, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0Nek;->A00()LX/06jx;

    move-result-object v0

    new-instance v1, LX/013T;

    invoke-direct {v1, v0}, LX/04LH;-><init>(LX/0Nek;)V

    iget-object v3, p0, LX/0Ybi;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    invoke-static {v3}, LX/06vl;->A06(LX/06oj;)Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04LH;->A0B(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    invoke-virtual {v1}, LX/04LH;->A00()LX/06jx;

    move-result-object v0

    :goto_2
    new-instance v7, LX/04LH;

    invoke-direct {v7, v0}, LX/04LH;-><init>(LX/0Nek;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x1478c335

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    move-object v1, v2

    :cond_c
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x485f4597

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v7, LX/04LH;->A0P:Ljava/lang/String;

    invoke-virtual {v7}, LX/04LH;->A00()LX/06jx;

    move-result-object v4

    iget-object v2, p0, LX/0Ybi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mcv;

    iget-object v1, p0, LX/0Ybi;->A02:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    sget-object v0, LX/04p0;->A0L:LX/04p0;

    invoke-interface {v2, v0, v4, v3, v1}, LX/0Mcv;->FFN(LX/04p0;LX/0Nek;LX/06oj;LX/00I0;)V

    goto/16 :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    new-instance v2, LX/0MZL;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v1, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_10
    iget-object v3, p0, LX/0Ybi;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A2i:LX/0Nek;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Nek;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    :cond_11
    :goto_5
    invoke-static {}, LX/0Nek;->A00()LX/06jx;

    move-result-object v1

    new-instance v0, LX/013T;

    invoke-direct {v0, v1}, LX/04LH;-><init>(LX/0Nek;)V

    invoke-virtual {v0, v2}, LX/04LH;->A0A(Lcom/instagram/api/schemas/MusicInfo;)V

    invoke-virtual {v0}, LX/04LH;->A00()LX/06jx;

    move-result-object v0

    goto :goto_2

    :cond_12
    iget-object v0, v1, LX/06ot;->A1t:LX/04Ib;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/04Ib;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    goto :goto_5

    :cond_13
    invoke-static {p1}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v5

    iget-object v0, p0, LX/0Ybi;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Ybi;->A00:Ljava/lang/Object;

    check-cast v2, LX/04R9;

    iget-object v3, p0, LX/0Ybi;->A03:Ljava/lang/Object;

    check-cast v3, LX/074C;

    iget-object v4, p0, LX/0Ybi;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    new-instance v1, LX/0XaT;

    invoke-direct/range {v1 .. v6}, LX/0XaT;-><init>(LX/04R9;LX/074C;LX/1aXn;D)V

    check-cast v0, LX/0235;

    invoke-virtual {v0, v1}, LX/0235;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    iget-object v3, p0, LX/0Ybi;->A03:Ljava/lang/Object;

    check-cast v3, LX/03HS;

    iget-object v2, v3, LX/03HS;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/0Ybi;->A02:Ljava/lang/Object;

    check-cast v0, LX/04nw;

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/03HS;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Se;

    invoke-virtual {v0}, LX/02Se;->A00()V

    iget-object v0, v3, LX/03HS;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0Ybi;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v3, LX/03HS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ybi;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xdf4efce

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x1182c7d8

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0QCP;

    invoke-direct {v7, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v0, 0x72

    new-instance v12, LX/0KB3;

    invoke-direct {v12, v0}, LX/0KB3;-><init>(I)V

    const/4 v5, 0x0

    const-string/jumbo v9, "story_tray"

    const/16 v0, 0x1907

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v8, v5

    move-object v11, v5

    invoke-static/range {v4 .. v12}, LX/0GsY;->A09(Landroid/content/Context;LX/02fl;Lcom/instagram/common/session/UserSession;LX/0QCP;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_15
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
