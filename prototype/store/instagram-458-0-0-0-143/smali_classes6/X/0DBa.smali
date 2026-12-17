.class public final LX/0DBa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gll;
.implements LX/0TA9;


# instance fields
.field public A00:I

.field public A01:LX/0Gll;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Runnable;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:I

.field public A07:LX/0Gll;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Landroid/os/Handler;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0asm;

.field public final A0C:LX/0TAJ;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0asm;LX/0TAJ;Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0DBa;->A0N:Ljava/util/List;

    iput-object p1, p0, LX/0DBa;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0DBa;->A0B:LX/0asm;

    iput-object p3, p0, LX/0DBa;->A0C:LX/0TAJ;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0DBa;->A09:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, p0, LX/0DBa;->A00:I

    iput v0, p0, LX/0DBa;->A06:I

    const/16 v0, 0x3e

    new-instance v1, LX/09VJ;

    invoke-direct {v1, p0, v0}, LX/09VJ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0DBa;->A0D:LX/0VUU;

    const/16 v0, 0x44

    new-instance v1, LX/09VJ;

    invoke-direct {v1, p0, v0}, LX/09VJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0DBa;->A0M:LX/0VUU;

    const/16 v0, 0x3f

    new-instance v1, LX/09VJ;

    invoke-direct {v1, p0, v0}, LX/09VJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0DBa;->A0E:LX/0VUU;

    const/16 v0, 0x41

    new-instance v1, LX/09VJ;

    invoke-direct {v1, p0, v0}, LX/09VJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0DBa;->A0H:LX/0VUU;

    const/16 v0, 0x43

    new-instance v1, LX/09VJ;

    invoke-direct {v1, p0, v0}, LX/09VJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0DBa;->A0K:LX/0VUU;

    const/16 v0, 0x42

    new-instance v1, LX/09VJ;

    invoke-direct {v1, p0, v0}, LX/09VJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0DBa;->A0I:LX/0VUU;

    const/16 v0, 0x40

    new-instance v1, LX/09VJ;

    invoke-direct {v1, p0, v0}, LX/09VJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0DBa;->A0G:LX/0VUU;

    const/16 v0, 0xf

    new-instance v1, LX/0B3V;

    invoke-direct {v1, p0, v0}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0DBa;->A0J:LX/0VUU;

    const/16 v0, 0x10

    new-instance v1, LX/0B3V;

    invoke-direct {v1, p0, v0}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0DBa;->A0L:LX/0VUU;

    const/16 v0, 0xe

    new-instance v1, LX/0B3V;

    invoke-direct {v1, p0, v0}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0DBa;->A0F:LX/0VUU;

    return-void
.end method

.method private final A00(I)V
    .locals 22

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0DBa;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v1, p1

    if-eqz v0, :cond_6

    iget-object v2, v8, LX/0DBa;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x1

    if-nez v2, :cond_7

    iget v2, v8, LX/0DBa;->A00:I

    if-le v1, v2, :cond_6

    iget-object v2, v8, LX/0DBa;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    if-lt v1, v2, :cond_6

    invoke-virtual {v8}, LX/0DBa;->EPF()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v8, LX/0DBa;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05nx;

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_0
    move v2, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6}, LX/05nx;->A0A()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :cond_1
    move-object v6, v9

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v3, LX/01to;

    invoke-direct {v3, v2}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v2, v3, LX/01to;

    if-nez v2, :cond_2

    move-object v9, v3

    :cond_2
    check-cast v9, Ljava/lang/Long;

    if-nez v9, :cond_3

    iget-object v5, v8, LX/0DBa;->A0C:LX/0TAJ;

    invoke-virtual {v6}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v4

    const-string v3, "Top pool item has no creation time at index "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "scroll_staleness_missing_creation_time"

    invoke-interface {v5, v4, v3, v2}, LX/0TAJ;->EhX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    sget-object v7, LX/079l;->A01:LX/079l;

    if-eqz v6, :cond_4

    iget-object v2, v6, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v2, LX/04nw;->A0L:LX/05OT;

    if-eqz v2, :cond_4

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x4e7bb556

    invoke-interface {v3, v2}, LX/08lS;->DAF(I)I

    move-result v2

    const/16 v21, 0x1

    if-eq v2, v0, :cond_5

    :cond_4
    const/16 v21, 0x0

    :cond_5
    iget-object v2, v8, LX/0DBa;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-object v10, v8, LX/0DBa;->A02:Ljava/lang/Long;

    const/16 v2, 0x11

    new-instance v11, LX/0B3V;

    invoke-direct {v11, v8, v2}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x12

    new-instance v12, LX/0B3V;

    invoke-direct {v12, v8, v2}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x19

    new-instance v13, LX/0Apa;

    invoke-direct {v13, v8, v2}, LX/0Apa;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x13

    new-instance v14, LX/0B3V;

    invoke-direct {v14, v8, v2}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x14

    new-instance v15, LX/0B3V;

    invoke-direct {v15, v8, v2}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Ler;

    invoke-direct {v2, v8, v1, v0}, LX/0Ler;-><init>(Ljava/lang/Object;II)V

    move-object/from16 v16, v2

    invoke-virtual/range {v7 .. v21}, LX/079l;->A04(LX/0TA9;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0DBa;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_9

    invoke-static {v8}, LX/0DBa;->A02(LX/0DBa;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v8, LX/0DBa;->A0B:LX/0asm;

    invoke-interface {v0, v1}, LX/0asm;->D64(I)LX/05nx;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-boolean v0, v2, LX/05nx;->A0i:Z

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/0DBa;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/0DBa;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_8

    sget-object v0, LX/0NpJ;->A00:LX/0QnM;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "ad_slot_view"

    invoke-static {v8, v2, v3, v0, v1}, LX/079l;->A01(LX/0TA9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    return-void

    :cond_8
    const/4 v3, 0x0

    goto :goto_4

    :cond_9
    new-instance v1, LX/0Vzn;

    invoke-direct {v1, v8}, LX/0Vzn;-><init>(LX/0DBa;)V

    iput-object v1, v8, LX/0DBa;->A03:Ljava/lang/Runnable;

    iget-object v0, v8, LX/0DBa;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A01(LX/0DBa;)Z
    .locals 4

    iget-object v0, p0, LX/0DBa;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    const/4 p0, 0x0

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qYC;

    invoke-interface {v2}, LX/0qYC;->CJX()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, LX/0qYC;->DUw()LX/043a;

    move-result-object v1

    sget-object v0, LX/043a;->A03:LX/043a;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/043a;->A06:LX/043a;

    if-ne v1, v0, :cond_2

    :cond_3
    const/4 p0, 0x1

    :cond_4
    return p0
.end method

.method public static final A02(LX/0DBa;)Z
    .locals 21

    move-object/from16 v8, p0

    iget v2, v8, LX/0DBa;->A06:I

    iget v0, v8, LX/0DBa;->A00:I

    if-le v2, v0, :cond_6

    iget-object v0, v8, LX/0DBa;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    if-lt v2, v0, :cond_6

    iget-object v0, v8, LX/0DBa;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05nx;

    :goto_1
    iget-object v0, v8, LX/0DBa;->A0B:LX/0asm;

    invoke-interface {v0, v2}, LX/0asm;->D64(I)LX/05nx;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v8, LX/0DBa;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const/16 p0, 0x0

    sget-object v7, LX/079l;->A01:LX/079l;

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/05nx;->A0i:Z

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    if-eqz v5, :cond_5

    goto :goto_4

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_1
    move-object v6, v9

    goto :goto_2

    :cond_2
    move-object v5, v9

    goto :goto_1

    :cond_3
    move v0, v2

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v5}, LX/05nx;->A0A()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v4, LX/01to;

    invoke-direct {v4, v3}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v3, v4, LX/01to;

    if-nez v3, :cond_4

    move-object v9, v4

    :cond_4
    check-cast v9, Ljava/lang/Long;

    iget-object v3, v5, LX/05nx;->A0b:LX/04nw;

    iget-object v3, v3, LX/04nw;->A0L:LX/05OT;

    if-eqz v3, :cond_5

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x4e7bb556

    invoke-interface {v4, v3}, LX/08lS;->DAF(I)I

    move-result v3

    if-ne v3, v1, :cond_5

    const/16 p0, 0x1

    :cond_5
    iget-object v3, v8, LX/0DBa;->A0E:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v10, v8, LX/0DBa;->A02:Ljava/lang/Long;

    const/16 v3, 0x15

    new-instance v11, LX/0B3V;

    invoke-direct {v11, v8, v3}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x16

    new-instance v12, LX/0B3V;

    invoke-direct {v12, v8, v3}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1a

    new-instance v13, LX/0Apa;

    invoke-direct {v13, v8, v3}, LX/0Apa;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x17

    new-instance v14, LX/0B3V;

    invoke-direct {v14, v8, v3}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x18

    new-instance v5, LX/0B3V;

    invoke-direct {v5, v8, v3}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v3, LX/0Ler;

    invoke-direct {v3, v8, v2, v4}, LX/0Ler;-><init>(Ljava/lang/Object;II)V

    move-object v15, v5

    move-object/from16 v16, v3

    invoke-virtual/range {v7 .. v21}, LX/079l;->A04(LX/0TA9;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string/jumbo v3, "scroll_staleness"

    invoke-static {v8, v0, v6, v3, v2}, LX/079l;->A01(LX/0TA9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0DBa;->A02:Ljava/lang/Long;

    return v1

    :cond_6
    const/4 v1, 0x0

    return v1
.end method

.method public static final A03(LX/0DBa;I)Z
    .locals 7

    iget-object v0, p0, LX/0DBa;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qYC;

    invoke-interface {v5}, LX/0qYC;->CJX()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-interface {v5}, LX/0qYC;->DUw()LX/043a;

    move-result-object v1

    sget-object v0, LX/043a;->A03:LX/043a;

    if-ne v1, v0, :cond_2

    invoke-interface {v5}, LX/0qYC;->DHg()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-interface {v5}, LX/0qYC;->CGa()I

    move-result v1

    add-int/lit8 v0, p1, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0DBa;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0DBa;->A0C:LX/0TAJ;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PbV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "scroll_staleness"

    invoke-interface {v2, v0, v1}, LX/0TAJ;->Ejg(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A9c(LX/06mN;LX/0aFq;LX/0Fgo;)Z
    .locals 4

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0DBa;->A0N:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gll;

    invoke-interface {v1, p1, p2, p3}, LX/0Gll;->A9c(LX/06mN;LX/0aFq;LX/0Fgo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0DBa;->A07:LX/0Gll;

    const/4 v2, 0x1

    const/4 v1, 0x5

    new-instance v0, LX/0BUE;

    invoke-direct {v0, p3, v1}, LX/0BUE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DBa;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    new-instance v0, LX/0BUE;

    invoke-direct {v0, p3, v1}, LX/0BUE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DBa;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x7

    new-instance v0, LX/0BUE;

    invoke-direct {v0, p2, v1}, LX/0BUE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DBa;->A04:Lkotlin/jvm/functions/Function0;

    iget v0, p1, LX/06mN;->A07:I

    iput v0, p0, LX/0DBa;->A00:I

    iput v0, p0, LX/0DBa;->A06:I

    iget-object v0, p0, LX/0DBa;->A01:LX/0Gll;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0Gll;->A9c(LX/06mN;LX/0aFq;LX/0Fgo;)Z

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final AQC()Z
    .locals 1

    iget-object v0, p0, LX/0DBa;->A07:LX/0Gll;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Gll;->AQC()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AeF()LX/0HCL;
    .locals 2

    new-instance v1, LX/01vk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0DC3;

    invoke-direct {v0, p0, v1}, LX/0DC3;-><init>(LX/0DBa;LX/01vk;)V

    return-object v0
.end method

.method public final bridge AiQ()V
    .locals 0

    return-void
.end method

.method public final bridge AsR(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final Atn(Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DBa;->A07:LX/0Gll;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Gll;->Atn(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final bridge Azj()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Bph(I)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Bue()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final CLO()J
    .locals 2

    iget-object v1, p0, LX/0DBa;->A07:LX/0Gll;

    instance-of v0, v1, LX/0TA9;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TA9;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0TA9;->CLO()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Cg0()I
    .locals 1

    iget-object v0, p0, LX/0DBa;->A07:LX/0Gll;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Gll;->Cg0()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Cna()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Cws()I
    .locals 1

    iget-object v0, p0, LX/0DBa;->A07:LX/0Gll;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Gll;->Cws()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DKC()Ljava/util/Set;
    .locals 6

    sget-object v0, LX/0DC5;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04qf;

    sget-object v2, LX/00eO;->A05:LX/00eO;

    sget-object v1, LX/03nl;->A0G:LX/03nl;

    new-instance v0, LX/03p1;

    invoke-direct {v0, v2, v3, v1}, LX/03p1;-><init>(LX/00eO;LX/04qf;LX/03nl;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final E7P(LX/03p1;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DBa;->A01:LX/0Gll;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Gll;->E7P(LX/03p1;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final EB7()Z
    .locals 2

    iget-object v1, p0, LX/0DBa;->A07:LX/0Gll;

    instance-of v0, v1, LX/0TA9;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TA9;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0TA9;->EB7()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EPF()Z
    .locals 1

    iget-object v0, p0, LX/0DBa;->A07:LX/0Gll;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Gll;->EPF()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Esu(Z)V
    .locals 1

    iget-object v0, p0, LX/0DBa;->A07:LX/0Gll;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Gll;->Esu(Z)V

    :cond_0
    return-void
.end method

.method public final EtZ(LX/06mN;LX/05mu;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DBa;->A07:LX/0Gll;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0Gll;->EtZ(LX/06mN;LX/05mu;Z)V

    :cond_0
    return-void
.end method

.method public final bridge Eta(LX/02s8;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p11}, LX/0DBa;->EtZ(LX/06mN;LX/05mu;Z)V

    return-void
.end method

.method public final Ete(LX/081l;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0DBa;->A07:LX/0Gll;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Gll;->Ete(LX/081l;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EuK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EuV(Ljava/lang/String;Ljava/util/List;III)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic EuW(LX/09Ko;Ljava/lang/Object;IZZ)V
    .locals 0

    return-void
.end method

.method public final FJ9(II)Z
    .locals 3

    iput p1, p0, LX/0DBa;->A06:I

    iget-object v0, p0, LX/0DBa;->A01:LX/0Gll;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Gll;->FJ9(II)Z

    :cond_0
    iget-object v0, p0, LX/0DBa;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DBa;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    invoke-direct {p0, p1}, LX/0DBa;->A00(I)V

    :cond_2
    iget-object v0, p0, LX/0DBa;->A07:LX/0Gll;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/0Gll;->FJ9(II)Z

    move-result v2

    :cond_3
    if-eqz v1, :cond_4

    invoke-direct {p0, p1}, LX/0DBa;->A00(I)V

    :cond_4
    return v2
.end method

.method public final bridge G2s(I)V
    .locals 0

    return-void
.end method

.method public final bridge GBO()V
    .locals 0

    return-void
.end method

.method public final bridge GQQ()V
    .locals 0

    return-void
.end method

.method public final GUW(I)V
    .locals 1

    iget-object v0, p0, LX/0DBa;->A07:LX/0Gll;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Gll;->GUW(I)V

    :cond_0
    return-void
.end method

.method public final bridge H2H()V
    .locals 0

    return-void
.end method

.method public final bridge H2K(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge HhK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HsV(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final deactivate()V
    .locals 2

    iget-object v0, p0, LX/0DBa;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gll;

    invoke-interface {v0}, LX/0Gll;->deactivate()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0DBa;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0DBa;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DBa;->A03:Ljava/lang/Runnable;

    iput-object v0, p0, LX/0DBa;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0DBa;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0DBa;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0DBa;->A02:Ljava/lang/Long;

    const/4 v0, -0x1

    iput v0, p0, LX/0DBa;->A00:I

    iput v0, p0, LX/0DBa;->A06:I

    return-void
.end method
