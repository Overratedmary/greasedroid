.class public final LX/0GWo;
.super LX/014I;
.source ""

# interfaces
.implements LX/0Fdn;
.implements LX/0aMm;
.implements LX/0aAo;


# instance fields
.field public A00:LX/0aAo;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/05Xt;

.field public final A04:LX/0Mar;

.field public final A05:LX/07qZ;

.field public final A06:LX/0GXk;

.field public final A07:LX/0FkR;

.field public final A08:LX/0Fnz;

.field public final A09:Linstagram/features/stories/fragment/ReelViewerFragment;

.field public final A0A:LX/0GWn;

.field public final A0B:LX/0asl;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07qZ;LX/0FkR;LX/0Fnz;Linstagram/features/stories/fragment/ReelViewerFragment;LX/0GWn;LX/0asl;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GWo;->A01:Landroidx/fragment/app/Fragment;

    iput-object p8, p0, LX/0GWo;->A09:Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-object p10, p0, LX/0GWo;->A0B:LX/0asl;

    iput-object p7, p0, LX/0GWo;->A08:LX/0Fnz;

    iput-object p3, p0, LX/0GWo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0GWo;->A05:LX/07qZ;

    iput-object p4, p0, LX/0GWo;->A04:LX/0Mar;

    iput-object p11, p0, LX/0GWo;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/0GWo;->A0A:LX/0GWn;

    iput-object p6, p0, LX/0GWo;->A07:LX/0FkR;

    new-instance v0, LX/0GXk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0GWo;->A06:LX/0GXk;

    new-instance v0, LX/05Xt;

    invoke-direct {v0, p2, p3}, LX/05Xt;-><init>(LX/0C6e;LX/07Dc;)V

    iput-object v0, p0, LX/0GWo;->A03:LX/05Xt;

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/0GWo;)V
    .locals 9

    sget-object v6, LX/06WB;->A0C:LX/06WB;

    invoke-static {v6}, LX/06WC;->A04(LX/06WB;)Z

    move-result v5

    const/4 v4, 0x0

    sget-object v0, LX/06WC;->A00:LX/0Hb2;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0Hb2;->A01:LX/08If;

    :goto_0
    sget-object v0, LX/08If;->A02:LX/08If;

    if-ne v1, v0, :cond_0

    if-eqz v5, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v2, p1, LX/0GWo;->A05:LX/07qZ;

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_8

    sget-object v0, LX/07qZ;->A04:LX/07qZ;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/07qZ;->A06:LX/07qZ;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/07qZ;->A05:LX/07qZ;

    :goto_1
    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    if-eqz v1, :cond_5

    if-nez v4, :cond_3

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41080f00012c17L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {}, LX/06WC;->A00()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    new-array v1, v3, [C

    const/16 v0, 0x5f

    aput-char v0, v1, v8

    invoke-static {v2, v1, v8}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_2
    invoke-static {v6, v7, v0}, LX/06WC;->A03(LX/06WB;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    goto :goto_2

    :cond_8
    sget-object v0, LX/07qZ;->A1R:LX/07qZ;

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge Ezf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fhq(LX/0QlA;Lcom/instagram/model/reels/ReelItem;LX/0CwQ;)V
    .locals 11

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0GWo;->A07:LX/0FkR;

    if-eqz v3, :cond_0

    iget-object v2, p2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0FkR;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v3, LX/0FkR;->A05:Z

    invoke-static {v3}, LX/0FkR;->A01(LX/0FkR;)V

    :cond_0
    iget-object v7, p0, LX/0GWo;->A0B:LX/0asl;

    move-object v0, v7

    check-cast v0, LX/0G1l;

    iget-object v0, v0, LX/0G1l;->A0I:LX/0G7l;

    invoke-virtual {v0, p2}, LX/0G7l;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v2, v6, LX/0FdX;->A0c:J

    sub-long/2addr v4, v2

    long-to-double v0, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v4

    iput-wide v0, v6, LX/0FdX;->A00:D

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-double v2, v0

    const-wide v4, 0x409f400000000000L    # 2000.0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_1

    iput-boolean v8, v6, LX/0FdX;->A1j:Z

    :cond_1
    iget-object v4, p0, LX/0GWo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0DbT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DbT;

    move-result-object v0

    iget-object v3, p2, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v0, v0, LX/0DbT;->A00:LX/0Nbz;

    invoke-interface {v0, v3, v8}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v0, LX/0NsR;->A00:LX/0KNA;

    invoke-virtual {p2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    if-eqz v5, :cond_4

    sget-object v0, LX/0NsR;->A00:LX/0KNA;

    invoke-virtual {p2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7e050128

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    iget-object v2, p0, LX/0GWo;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v1

    instance-of v0, v1, LX/0Bpu;

    if-eqz v0, :cond_14

    check-cast v1, LX/0Bpu;

    iget-object v1, v1, LX/0Bpu;->A00:LX/05iG;

    invoke-static {v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    iget-object v1, v1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    if-nez v9, :cond_12

    if-nez v10, :cond_12

    if-eqz v5, :cond_11

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v6, v0}, LX/0FdX;->A0E(Ljava/lang/Integer;)V

    :cond_8
    iget-object v0, p0, LX/0GWo;->A09:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v5, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-eqz v5, :cond_10

    move-object v0, v5

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    invoke-interface {v7}, LX/0asl;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_10

    check-cast v5, LX/0GdS;

    iget-object v0, v5, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    invoke-interface {v7, v0}, LX/0asm;->D64(I)LX/05nx;

    move-result-object v0

    :goto_1
    invoke-interface {v7, v3}, LX/0asm;->D67(Ljava/lang/String;)LX/05nx;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    const-wide/16 v0, -0x1

    invoke-virtual {v6, v0, v1}, LX/0FdX;->A08(J)V

    :cond_9
    if-eqz v7, :cond_f

    iget-object v8, v7, LX/05nx;->A0b:LX/04nw;

    :goto_2
    const/4 v9, 0x1

    iget-object v7, p0, LX/0GWo;->A08:LX/0Fnz;

    if-eqz v5, :cond_a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v9, 0x0

    :cond_a
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v5, v7, LX/0Fnz;->A0H:LX/0Fp2;

    invoke-virtual {v5, p2, v6}, LX/0Fp2;->A01(Lcom/instagram/model/reels/ReelItem;LX/0FdX;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v7, LX/0Fnz;->A0K:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->Dy8()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1c()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v1, 0x0

    const-string/jumbo v0, "viewer_impression_end"

    invoke-static {v1, v0}, LX/0Fnq;->A00(LX/04bj;Ljava/lang/String;)V

    iget-object v4, v7, LX/0Fnz;->A0A:LX/07cX;

    const/4 v2, -0x1

    iget-object v0, v4, LX/07cX;->A00:LX/0HbH;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p2, v2}, LX/0HbH;->A08(LX/0Lxd;I)V

    :cond_b
    invoke-virtual {v4, p2, v2}, LX/07cX;->A01(LX/0Lxd;I)V

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v1, "viewport"

    iget-object v0, v4, LX/07cX;->A02:LX/0FpQ;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p2, v1}, LX/0FpQ;->A04(LX/0Lxd;Ljava/lang/String;)V

    :cond_c
    if-eqz v9, :cond_d

    invoke-virtual {v4, v8, v2}, LX/07cX;->A01(LX/0Lxd;I)V

    :goto_3
    iget-object v0, v7, LX/0Fnz;->A0M:Ljava/util/Set;

    iget-object v1, v8, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0Fnz;->A0L:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0Fp2;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void

    :cond_e
    if-eqz v9, :cond_d

    goto :goto_3

    :cond_f
    invoke-static {v4}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v8

    if-eqz v8, :cond_d

    goto :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    if-eqz v1, :cond_8

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_13
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unknown optimistic state type: %s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FiE(LX/0QlA;Lcom/instagram/model/reels/ReelItem;LX/0CwQ;)V
    .locals 29

    const/4 v0, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0CwQ;->A04:LX/0FdX;

    iget v11, v0, LX/0FdX;->A0V:I

    iget-object v10, v1, LX/0CwQ;->A01:LX/05nx;

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    move-object/from16 v7, p0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1
    :goto_0
    iget-object v0, v7, LX/0GWo;->A0B:LX/0asl;

    check-cast v0, LX/0G1l;

    iget-object v0, v0, LX/0G1l;->A0I:LX/0G7l;

    invoke-virtual {v0, v6}, LX/0G7l;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v5

    iget-object v12, v6, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Z:Ljava/lang/Integer;

    if-ne v12, v0, :cond_2

    iget-object v0, v7, LX/0GWo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0PsB;->A01:LX/0Gpm;

    sget-object v1, LX/0PsB;->A02:[LX/0Ngz;

    aget-object v0, v1, v3

    invoke-interface {v2, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v2, v7, LX/0GWo;->A03:LX/05Xt;

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jj9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05Xt;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v8, v5, LX/0FdX;->A0b:J

    long-to-double v0, v8

    const-wide/16 v13, 0x0

    const/4 v2, 0x1

    cmpg-double v8, v0, v13

    const/16 v18, 0x0

    if-gez v8, :cond_3

    const/16 v18, 0x1

    :cond_3
    sget-object v0, LX/0008;->A0c:Ljava/lang/Integer;

    if-ne v12, v0, :cond_4

    if-eqz v18, :cond_4

    iget-object v9, v7, LX/0GWo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v13

    invoke-static {v13}, LX/0PsB;->A00(LX/02po;)I

    move-result v0

    add-int/lit8 v12, v0, 0x1

    sget-object v8, LX/0PsB;->A00:LX/0Gpm;

    sget-object v0, LX/0PsB;->A02:[LX/0Ngz;

    aget-object v1, v0, v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v13, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, v7, LX/0GWo;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;

    invoke-direct {v0, v9, v1}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->recordImpression()V

    :cond_4
    iput-wide v3, v5, LX/0FdX;->A0c:J

    iget-object v1, v7, LX/0GWo;->A06:LX/0GXk;

    iget-object v8, v6, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0GXk;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-wide v3, v5, LX/0FdX;->A0i:J

    :cond_5
    iput-object v8, v1, LX/0GXk;->A00:Ljava/lang/String;

    iget-wide v0, v5, LX/0FdX;->A0b:J

    const-wide/16 v16, 0x0

    cmp-long v12, v0, v16

    if-gez v12, :cond_6

    iput-wide v3, v5, LX/0FdX;->A0b:J

    :cond_6
    invoke-virtual {v5, v3, v4}, LX/0FdX;->A08(J)V

    iget-object v3, v7, LX/0GWo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0KCY;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    iput-boolean v0, v5, LX/0FdX;->A1s:Z

    iget-object v12, v6, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    iget-object v4, v6, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v12, :cond_18

    invoke-static {v12}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v0

    if-ne v0, v2, :cond_18

    iget-object v4, v7, LX/0GWo;->A08:LX/0Fnz;

    const-string v1, "itas-android"

    const v0, -0x516cd88f

    invoke-virtual {v12, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v7, LX/0GWo;->A04:LX/0Mar;

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0Fnz;->A07:Lcom/instagram/common/session/UserSession;

    const v0, 0x6d7b55cf

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x235a96b1

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0LUv;

    invoke-direct {v1, v0, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v12, v4, v0}, LX/0VgA;->A01(LX/0LUv;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_7
    :goto_1
    invoke-static {v6, v7}, LX/0GWo;->A00(Lcom/instagram/model/reels/ReelItem;LX/0GWo;)V

    iget-object v13, v7, LX/0GWo;->A08:LX/0Fnz;

    iget-object v14, v13, LX/0Fnz;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v14}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v10}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v12

    iget v0, v10, LX/05nx;->A01:I

    move/from16 v28, v0

    iget-object v1, v10, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v13, LX/0Fnz;->A0H:LX/0Fp2;

    invoke-virtual {v0, v4, v10}, LX/0Fp2;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v13, LX/0Fnz;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, LX/0Fnz;->A01:I

    :cond_8
    const/16 v0, 0x11

    new-instance v15, LX/0BSG;

    invoke-direct {v15, v4, v13, v0}, LX/0BSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, v13, LX/0Fnz;->A01:I

    move/from16 v19, v0

    invoke-static {v14}, LX/02oz;->A00(Lcom/instagram/common/session/UserSession;)LX/02oz;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/02oz;->A04(LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    xor-int/lit8 v27, v0, 0x1

    new-instance v0, LX/0KDo;

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v15

    move/from16 v26, v19

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    invoke-direct/range {v19 .. v27}, LX/0KDo;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;Lkotlin/jvm/functions/Function0;IZ)V

    iget-object v15, v13, LX/0Fnz;->A0K:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->Dy8()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v15, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v13, LX/0Fnz;->A0L:Ljava/util/Map;

    invoke-interface {v15, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    iget-object v10, v13, LX/0Fnz;->A0B:LX/0Fnw;

    invoke-virtual {v10, v14, v1, v4, v11}, LX/0Fnw;->A02(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;I)V

    invoke-interface {v15, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    const-string/jumbo v0, "viewer_impression_start"

    invoke-static {v10, v0}, LX/0Fnq;->A00(LX/04bj;Ljava/lang/String;)V

    iget-object v0, v13, LX/0Fnz;->A0A:LX/07cX;

    const/16 v23, -0x1

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move/from16 v22, v28

    move/from16 v24, v9

    invoke-virtual/range {v19 .. v24}, LX/07cX;->A00(LX/03wN;LX/0Lxd;IIZ)V

    :cond_9
    iget-object v0, v13, LX/0Fnz;->A0B:LX/0Fnw;

    invoke-virtual {v0, v4, v11}, LX/0Fnw;->A03(Lcom/instagram/model/reels/ReelItem;I)V

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1c()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v13, LX/0Fnz;->A0A:LX/07cX;

    const/16 v20, 0x0

    const/16 v23, -0x1

    move/from16 v22, v28

    move/from16 v24, v9

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    invoke-virtual/range {v19 .. v24}, LX/07cX;->A00(LX/03wN;LX/0Lxd;IIZ)V

    :cond_a
    if-eqz v18, :cond_b

    sget-object v0, LX/08F7;->A00:LX/08F7;

    invoke-virtual {v0, v6, v3}, LX/08F7;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/08F8;->A00:LX/08F8;

    invoke-virtual {v0, v6, v3}, LX/08F8;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6, v3}, LX/0KDp;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;)V

    :cond_b
    const v0, 0x1401e

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08FS;

    iget-object v12, v7, LX/0GWo;->A05:LX/07qZ;

    iget-object v1, v7, LX/0GWo;->A0C:Ljava/lang/String;

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07qZ;->A1I:LX/07qZ;

    if-eq v12, v0, :cond_17

    sget-object v0, LX/07qZ;->A1r:LX/07qZ;

    if-eq v12, v0, :cond_17

    const/4 v0, 0x0

    :goto_2
    const/4 v10, 0x0

    if-nez v0, :cond_c

    sget-object v0, LX/07qZ;->A1R:LX/07qZ;

    if-ne v12, v0, :cond_d

    const/16 v0, 0x318

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v9, 0x1

    :cond_d
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1c()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/08G0;->A00:LX/08G1;

    invoke-virtual {v6, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v4, LX/08FS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v6, Lcom/instagram/model/reels/ReelItem;->A12:Z

    if-nez v0, :cond_e

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v10, 0x1

    :cond_e
    if-eqz v9, :cond_f

    if-eqz v10, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/08FS;->A00:J

    :cond_f
    iget-object v4, v7, LX/0GWo;->A07:LX/0FkR;

    if-eqz v4, :cond_12

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_11

    sget-object v0, LX/0Dnt;->A00:LX/0Dnt;

    invoke-virtual {v0, v3, v6, v5}, LX/0Dnt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0KAq;->A00:LX/0KAq;

    invoke-virtual {v0, v3}, LX/0KAq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    :cond_10
    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string/jumbo v0, "series_story_share="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",own_story="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_11
    iget-object v1, v4, LX/0FkR;->A03:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-boolean v2, v4, LX/0FkR;->A05:Z

    invoke-static {v4}, LX/0FkR;->A02(LX/0FkR;)V

    :cond_12
    :goto_4
    iget-object v0, v7, LX/0GWo;->A00:LX/0aAo;

    if-eqz v0, :cond_13

    invoke-interface {v0, v6, v11}, LX/0aAo;->FiF(Lcom/instagram/model/reels/ReelItem;I)V

    :cond_13
    return-void

    :cond_14
    sget-object v0, LX/08G3;->A07:LX/08G3;

    if-eqz v1, :cond_15

    invoke-static {v0, v4}, LX/0FkR;->A00(LX/08G3;LX/0FkR;)V

    :cond_15
    if-eqz v9, :cond_12

    iput-object v8, v4, LX/0FkR;->A03:Ljava/lang/String;

    iput-object v9, v4, LX/0FkR;->A02:Ljava/lang/String;

    iput-boolean v2, v4, LX/0FkR;->A05:Z

    move-wide/from16 v0, v16

    iput-wide v0, v4, LX/0FkR;->A00:J

    const/4 v2, 0x0

    iput-object v2, v4, LX/0FkR;->A01:Ljava/lang/Long;

    invoke-static {v4}, LX/0FkR;->A02(LX/0FkR;)V

    iget-object v1, v4, LX/0FkR;->A06:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/08G3;->A09:LX/08G3;

    invoke-interface {v1, v0, v2, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_18
    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/037a;->A0D()LX/02gl;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, LX/037a;->ETz()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0GWo;->A08:LX/0Fnz;

    iget-object v1, v7, LX/0GWo;->A04:LX/0Mar;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v19, LX/0Vzh;->A00:LX/0Vzh;

    iget-object v0, v0, LX/0Fnz;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v23, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v22, v0

    move/from16 v24, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    invoke-virtual/range {v19 .. v24}, LX/0Vzh;->A04(LX/0aFP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    goto/16 :goto_1

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0f:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    if-eqz v0, :cond_1a

    iget-object v1, v7, LX/0GWo;->A0A:LX/0GWn;

    iget-object v0, v7, LX/0GWo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6, v0}, LX/0GWn;->A1B(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0
.end method

.method public final FiF(Lcom/instagram/model/reels/ReelItem;I)V
    .locals 0

    return-void
.end method

.method public final Fwv(IIZ)V
    .locals 5

    if-ge p1, p2, :cond_1

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v3, p0, LX/0GWo;->A0B:LX/0asl;

    invoke-interface {v3, p2}, LX/0asm;->D64(I)LX/05nx;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GWo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    iget-object v1, v0, LX/0FdX;->A11:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface {v3, v2}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0FdX;->A0E(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final FxK(IIZ)V
    .locals 0

    return-void
.end method

.method public final GER(LX/00I8;FF)V
    .locals 0

    return-void
.end method

.method public final GEi(LX/00I8;LX/00I8;)V
    .locals 0

    return-void
.end method

.method public final GQw(II)V
    .locals 9

    if-le p2, p1, :cond_2

    if-ltz p1, :cond_2

    iget-object v1, p0, LX/0GWo;->A0B:LX/0asl;

    invoke-interface {v1}, LX/0asl;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-interface {v1, p1}, LX/0asl;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1}, LX/0asl;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v8, p0, LX/0GWo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v8}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v7, LX/04nw;->A1t:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GWo;->A08:LX/0Fnz;

    iget-object v0, v0, LX/0Fnz;->A08:LX/02oV;

    iget-object v2, v0, LX/02oV;->A07:Ljava/util/HashMap;

    const-string v1, "nux_story"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0GWo;->A05:LX/07qZ;

    sget-object v0, LX/07qZ;->A1I:LX/07qZ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/07qZ;->A1r:LX/07qZ;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/04nw;->A1y:Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v7, v8}, LX/04nw;->A0F(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    invoke-virtual {v7, v8}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    if-ge v6, v5, :cond_0

    invoke-virtual {v7, v8, v6}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0GWo;->A08:LX/0Fnz;

    iget-object v4, v0, LX/0Fnz;->A08:LX/02oV;

    iget-object v3, v7, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x4ae8a9b7    # 7623899.5f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v8, v4, v3}, LX/02oV;->A05(LX/08lS;Lcom/instagram/common/session/UserSession;LX/02oV;Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
.end method

.method public final bridge GaK(IF)V
    .locals 0

    return-void
.end method

.method public final bridge GaL()V
    .locals 0

    return-void
.end method

.method public final Ge1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, LX/0GWo;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0GWo;->A07:LX/0FkR;

    if-eqz v2, :cond_0

    sget-object v1, LX/08G3;->A07:LX/08G3;

    iget-object v0, v2, LX/0FkR;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0FkR;->A00(LX/08G3;LX/0FkR;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v1, p0, LX/0GWo;->A07:LX/0FkR;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FkR;->A04:Z

    invoke-static {v1}, LX/0FkR;->A01(LX/0FkR;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v1, p0, LX/0GWo;->A07:LX/0FkR;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0FkR;->A04:Z

    invoke-static {v1}, LX/0FkR;->A02(LX/0FkR;)V

    :cond_0
    return-void
.end method
