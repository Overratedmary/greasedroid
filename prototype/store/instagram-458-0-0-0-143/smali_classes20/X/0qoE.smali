.class public final LX/0qoE;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p7, p0, LX/0qoE;->$t:I

    iput-object p1, p0, LX/0qoE;->A00:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0qoE;->A06:Z

    iput-object p2, p0, LX/0qoE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qoE;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0qoE;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0qoE;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0qoE;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v2, v0, LX/0qoE;->$t:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_9

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    check-cast v12, LX/0vbm;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qoE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pKC;

    iget-object v1, v1, LX/0pKC;->A01:LX/02bQ;

    iget-object v8, v0, LX/0qoE;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0qoE;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0qoE;->A03:Ljava/lang/Object;

    iget-boolean v10, v0, LX/0qoE;->A06:Z

    iget-object v5, v0, LX/0qoE;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0qoE;->A04:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x2

    new-instance v2, LX/1Okc;

    invoke-direct/range {v2 .. v10}, LX/1Okc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x4fc9d392

    invoke-static {v12, v2, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_a

    iget-object v3, v0, LX/0qoE;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v12}, LX/0liL;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    iget-boolean v2, v0, LX/0qoE;->A06:Z

    iget-object v1, v0, LX/0qoE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v3, v1, v2}, LX/0P5i;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    iget-object v6, v0, LX/0qoE;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0qoE;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Mar;

    iget-object v1, v0, LX/0qoE;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v9, v0, LX/0qoE;->A05:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v10, "copy_link"

    move-object v13, v7

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/0Byu;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-static/range {v6 .. v12}, LX/0HXy;->A09(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v3, v0, LX/0qoE;->A04:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    const/16 v1, 0x18

    new-instance v2, LX/1Osc;

    invoke-direct {v2, v3, v1}, LX/1Osc;-><init>(LX/02bQ;I)V

    const v1, -0x26f847e

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "header"

    invoke-virtual {v4, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v5, v0, LX/0qoE;->A05:Ljava/lang/String;

    if-eqz v5, :cond_3

    const/4 v1, 0x4

    new-instance v2, LX/1Oqa;

    invoke-direct {v2, v5, v1}, LX/1Oqa;-><init>(Ljava/lang/String;I)V

    const v1, -0x29d9a53c

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v1, 0x1256

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_3
    const/16 v1, 0x45

    new-instance v2, LX/0SH8;

    invoke-direct {v2, v1}, LX/0SH8;-><init>(I)V

    iget-boolean v11, v0, LX/0qoE;->A06:Z

    iget-object v7, v0, LX/0qoE;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0qoE;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0qoE;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0qoE;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    new-instance v5, LX/1Oxf;

    invoke-direct/range {v5 .. v11}, LX/1Oxf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x3b270cce

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "benefit"

    invoke-static {v4, v0, v2, v1, v3}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_1

    :cond_4
    iget-boolean v7, v0, LX/0qoE;->A06:Z

    iget-object v1, v0, LX/0qoE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v0, LX/0qoE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v4, v0, LX/0qoE;->A03:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v5, v0, LX/0qoE;->A04:Ljava/lang/Object;

    check-cast v5, LX/01za;

    iget-object v6, v0, LX/0qoE;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0qoE;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0mhq;

    invoke-direct/range {v0 .. v7}, LX/0mhq;-><init>(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0C6e;LX/0C6e;LX/01za;Ljava/lang/String;Z)V

    return-object v0

    :cond_5
    check-cast v12, LX/0hfK;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qoE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uOL;

    invoke-static {v1, v12}, LX/0jDq;->A02(LX/0uOL;LX/0hfK;)V

    sget-object v1, LX/0gFP;->A00:LX/0gFP;

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0qoE;->A04:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    instance-of v1, v12, LX/0gFO;

    if-eqz v1, :cond_10

    iget-object v3, v0, LX/0qoE;->A03:Ljava/lang/Object;

    check-cast v3, LX/055J;

    if-eqz v3, :cond_7

    iget-object v2, v0, LX/0qoE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v2, v1, v3}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_7
    check-cast v12, LX/0gFO;

    iget-object v2, v12, LX/0gFO;->A00:LX/0dFb;

    sget-object v1, LX/0dFb;->A05:LX/0dFb;

    if-eq v2, v1, :cond_8

    iget-boolean v1, v0, LX/0qoE;->A06:Z

    if-eqz v1, :cond_a

    sget-object v1, LX/0iID;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_8
    sget-object v2, LX/0iVQ;->A00:LX/0iVQ;

    iget-object v1, v0, LX/0qoE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0qoE;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0iVQ;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_1

    :cond_9
    check-cast v12, LX/0HGG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v5, v0, LX/0qoE;->A02:Ljava/lang/Object;

    check-cast v5, LX/0iPL;

    iget-wide v3, v5, LX/0iPL;->A00:J

    cmp-long v1, v6, v3

    if-ltz v1, :cond_b

    iget-object v1, v0, LX/0qoE;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, v0, LX/0qoE;->A04:Ljava/lang/Object;

    check-cast v0, LX/0lxx;

    iget-object v0, v0, LX/0lxx;->A06:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_a
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-boolean v11, v0, LX/0qoE;->A06:Z

    if-eqz v11, :cond_d

    if-eqz v12, :cond_c

    iget-object v2, v12, LX/0HGG;->A00:Ljava/lang/String;

    const-string v1, "muse_contextual"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v12, LX/0HGG;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    iget-object v0, v0, LX/0qoE;->A01:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_1

    :cond_d
    iget-object v8, v0, LX/0qoE;->A04:Ljava/lang/Object;

    check-cast v8, LX/0lxx;

    iget-object v10, v0, LX/0qoE;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0qoE;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/util/LruCache;

    monitor-enter v8

    :try_start_0
    iget-object v7, v8, LX/0lxx;->A05:Ljava/util/HashMap;

    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v1, v5, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-gez v1, :cond_e

    new-instance v6, LX/0EsA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0EsA;->A00:LX/0HGG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, v8, LX/0lxx;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    new-instance v3, LX/0iHz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0iHz;->A01:LX/0EsA;

    iput-wide v4, v3, LX/0iHz;->A00:J

    iput-boolean v11, v3, LX/0iHz;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v9, v10, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iPL;

    if-eqz v1, :cond_e

    iget-object v2, v1, LX/0iPL;->A02:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    monitor-exit v8

    if-nez v2, :cond_f

    iget-object v1, v0, LX/0qoE;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_f
    iget-object v1, v8, LX/0lxx;->A06:LX/0VUU;

    invoke-static {v1}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v0, LX/0qoE;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hyR;

    iget-object v0, v1, LX/0hyR;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0hyR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
