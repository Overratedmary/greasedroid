.class public final LX/05Io;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/09y5;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/05ID;

.field public final A05:LX/05IY;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05ID;LX/05IY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Io;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05Io;->A04:LX/05ID;

    iput-object p3, p0, LX/05Io;->A05:LX/05IY;

    iput-object p4, p0, LX/05Io;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/05Io;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/05Io;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 24

    move-object/from16 v5, p0

    iget-object v0, v5, LX/05Io;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04WL;

    iget-boolean v0, v6, LX/04WL;->A0w:Z

    if-nez v0, :cond_11

    iget-object v8, v6, LX/04WL;->A0h:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v14, v5, LX/05Io;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    invoke-static {v14}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v4

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbq;

    invoke-interface {v0}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4, v2}, LX/01OL;->A04(LX/01NA;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    const/4 v7, 0x0

    :goto_2
    new-instance v4, LX/03oF;

    invoke-direct {v4, v14}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, LX/03oF;->A0A(J)Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez v7, :cond_5

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const-string/jumbo v3, "sender_in_qm_only"

    sget-object v15, LX/05VS;->A0k:LX/05VS;

    const/4 v8, 0x0

    :goto_3
    iget-boolean v0, v5, LX/05Io;->A02:Z

    if-nez v0, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v7, 0x2

    const-wide/16 v0, 0x708

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    if-eq v9, v7, :cond_4

    iget-object v1, v6, LX/04WL;->A0V:LX/03ZE;

    if-eqz v1, :cond_3

    invoke-static {v14}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    invoke-static {v4}, LX/09v8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v1, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v0, LX/01To;->A00:LX/0Nbz;

    const-string v0, "preference_quiet_mode_nudge_last_seen_timestamp_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v7, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :goto_5
    sub-long/2addr v10, v0

    cmp-long v0, v10, v12

    if-gez v0, :cond_c

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_4
    invoke-static {v14}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    invoke-static {v4}, LX/09v8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v0, LX/01To;->A00:LX/0Nbz;

    const-string v0, "preference_quiet_mode_nudge_last_seen_timestamp_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const-string v1, ""

    const/4 v0, 0x0

    if-nez v2, :cond_7

    if-eqz v7, :cond_b

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v8, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v8, :cond_6

    move-object v8, v1

    :cond_6
    const-string v3, "reciver_in_qm_only"

    sget-object v15, LX/05VS;->A0i:LX/05VS;

    goto :goto_3

    :cond_7
    if-eqz v7, :cond_b

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v8, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v8, :cond_8

    move-object v8, v1

    :cond_8
    const-string/jumbo v3, "sender_and_reciver_in_qm"

    sget-object v15, LX/05VS;->A0j:LX/05VS;

    goto/16 :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Bs;

    iget-wide v3, v0, LX/04Bs;->A00:J

    const-wide/high16 v0, 0x8000000000000L

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_b
    const/4 v2, 0x0

    goto :goto_8

    :cond_c
    iget-object v0, v5, LX/05Io;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1384b4

    :goto_6
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_7
    check-cast v0, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/09y5;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v0, v1, LX/09y5;->A01:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/09y5;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/09y5;->A00:LX/04WL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/05Io;->A00:LX/09y5;

    iget-boolean v0, v5, LX/05Io;->A02:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_d

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_10

    :cond_d
    iget-object v0, v5, LX/05Io;->A05:LX/05IY;

    iget-object v0, v0, LX/05IY;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iput-object v2, v5, LX/05Io;->A01:Ljava/lang/Integer;

    return-void

    :cond_e
    const v1, 0x7f1384b5

    invoke-static {v2}, LX/07Dy;->A0I(Landroid/content/Context;)V

    const v0, 0x7f130122

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_f
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1384af

    goto :goto_6

    :cond_10
    iget-object v0, v5, LX/05Io;->A05:LX/05IY;

    invoke-virtual {v0, v1}, LX/05IY;->A03(LX/0Mzd;)V

    iget-object v0, v5, LX/05Io;->A01:Ljava/lang/Integer;

    if-eq v0, v4, :cond_11

    iput-object v4, v5, LX/05Io;->A01:Ljava/lang/Integer;

    sget-object v13, LX/04Gs;->A00:LX/04Gs;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const-string v1, "nudge_type"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v20

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v18

    sget-object v21, LX/02jc;->A00:LX/02jc;

    move-object/from16 v19, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v16, v2

    invoke-virtual/range {v13 .. v23}, LX/04Gs;->A08(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_11
    return-void
.end method
