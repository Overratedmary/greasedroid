.class public final LX/0oPv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZU;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oPv;->$t:I

    iput-object p1, p0, LX/0oPv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GEI(J)V
    .locals 23

    move-object/from16 v2, p0

    iget v1, v2, LX/0oPv;->$t:I

    move-wide/from16 v15, p1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v2, v2, LX/0oPv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YRt;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v4

    iget-object v3, v2, LX/0YRt;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0YYr;->A04:LX/0YXg;

    const/4 v1, 0x5

    new-instance v0, LX/0RtL;

    invoke-direct {v0, v3, v4, v1}, LX/0RtL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/013Z;->A01:LX/013Z;

    iget-object v0, v2, LX/0oPv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oPw;

    iget-object v4, v0, LX/0oPw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LX/013Z;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    invoke-static {v4}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0}, LX/0Skm;->CrC()Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/0oQU;->A00(Lcom/instagram/common/session/UserSession;)LX/0oQU;

    move-result-object v0

    iget-object v9, v0, LX/0oQU;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v9

    :try_start_0
    invoke-static {v9}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v11, v0

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0lDT;

    iget-boolean v1, v2, LX/0lDT;->A0B:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v2, LX/0lDT;->A0C:Z

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/0lDT;->A06:Ljava/lang/String;

    invoke-static {v1, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v5, :cond_4

    const/4 v5, 0x1

    move-object v11, v3

    goto :goto_0

    :cond_3
    if-nez v5, :cond_5

    :cond_4
    move-object v11, v0

    :cond_5
    check-cast v11, LX/0lDT;

    if-eqz v11, :cond_8

    iget-object v2, v11, LX/0lDT;->A09:LX/02xy;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0iFI;

    iget-wide v2, v1, LX/0iFI;->A01:J

    cmp-long v1, v2, p1

    if-gtz v1, :cond_6

    const-wide/16 v7, 0x5dc

    sub-long v5, p1, v7

    cmp-long v1, v2, v5

    if-ltz v1, :cond_6

    goto :goto_1

    :cond_7
    move-object v10, v0

    :goto_1
    check-cast v10, LX/0iFI;

    if-eqz v10, :cond_8

    iget-object v0, v11, LX/0lDT;->A04:LX/0lzK;

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v9

    if-eqz v0, :cond_0

    iget-object v12, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, LX/0lzK;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iFI;

    iget-object v14, v12, LX/0lzK;->A04:Ljava/lang/String;

    invoke-static {v14}, LX/0h2O;->A00(Ljava/lang/String;)LX/0h2O;

    move-result-object v17

    if-eqz v17, :cond_0

    iget-object v2, v12, LX/0lzK;->A03:Ljava/lang/String;

    iget-boolean v1, v12, LX/0lzK;->A06:Z

    iget-object v0, v12, LX/0lzK;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v20

    :goto_2
    const/4 v10, 0x0

    move-object/from16 v18, v10

    move-object/from16 v21, v14

    move-object/from16 v19, v2

    move/from16 v22, v1

    invoke-static/range {v17 .. v22}, LX/0mWa;->A00(LX/0h2O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mWa;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-wide v0, v3, LX/0iFI;->A00:J

    add-long v0, v0, p1

    iget-wide v2, v3, LX/0iFI;->A01:J

    sub-long/2addr v0, v2

    iget-wide v2, v12, LX/0lzK;->A00:J

    cmp-long v5, v0, v2

    if-ltz v5, :cond_0

    new-instance v9, LX/0mWj;

    move-wide/from16 v17, v0

    invoke-direct/range {v9 .. v18}, LX/0mWj;-><init>(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;LX/0mWa;LX/0lzK;Ljava/lang/String;Ljava/lang/String;JJ)V

    sget-object v0, LX/0W4I;->A07:LX/0W4I;

    invoke-static {v0, v9, v10}, LX/0mVK;->A01(LX/0W4I;LX/0mWj;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x4c01a

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lIH;

    invoke-static {v0, v11, v1}, LX/0mWa;->A01(LX/0lIH;LX/0mWa;Ljava/lang/String;)V

    return-void

    :cond_9
    const/16 v20, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_a
    iget-object v0, v2, LX/0oPv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cOa;

    iget-object v3, v0, LX/0cOa;->A03:LX/0SRv;

    iget-object v0, v3, LX/0SRv;->A01:LX/0U5I;

    iget-object v2, v0, LX/0U5I;->A00:LX/0U5p;

    iget-object v0, v3, LX/0SRv;->A02:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0P()LX/02LK;

    move-result-object v1

    const-string v0, "SCREENSHOT"

    invoke-static {v3, v2, v1, v0}, LX/0SRv;->A0L(LX/0SRv;LX/0U5p;LX/02LK;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v0, v2, LX/0oPv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
