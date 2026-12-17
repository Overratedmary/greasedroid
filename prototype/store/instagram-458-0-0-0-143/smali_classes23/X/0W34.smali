.class public final LX/0W34;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0W34;->$t:I

    iput-object p1, p0, LX/0W34;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0W34;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0W34;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0W34;->A00:Ljava/lang/Object;

    check-cast v1, LX/0saR;

    iget-object v0, p0, LX/0W34;->A01:Ljava/lang/Object;

    check-cast v0, LX/05nx;

    invoke-interface {v1, v0}, LX/0saR;->G50(LX/05nx;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v9, p0, LX/0W34;->A01:Ljava/lang/Object;

    check-cast v9, LX/10XK;

    iget-object v1, v9, LX/10XK;->A08:LX/0mPR;

    iget-object v2, p0, LX/0W34;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mVl;

    if-eqz v1, :cond_1

    sget-object v0, LX/0mO4;->A00:LX/0mO4;

    invoke-virtual {v0, v2, v1}, LX/0mO4;->A00(LX/0mVl;LX/0mPR;)LX/0mVl;

    move-result-object v2

    :cond_1
    const/4 v11, 0x0

    iget-object v5, v2, LX/0mVl;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0lXM;

    iget-object v1, v0, LX/0lXM;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v4, 0x2

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    const/4 v3, 0x1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    filled-new-array {v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/09Nc;

    invoke-direct {v0, v1, v4}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/09Nn;->A18(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lXM;

    const/4 v14, 0x0

    if-nez v13, :cond_6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0lXM;

    iget-object v1, v0, LX/0lXM;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :goto_2
    check-cast v12, LX/0lXM;

    :goto_3
    iget-object v8, v9, LX/10XK;->A0D:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_4

    :cond_5
    move-object v12, v14

    goto :goto_2

    :cond_6
    move-object v12, v13

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v0, v9, LX/10XK;->A09:LX/0vw2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0vw2;->A01()V

    :cond_7
    iput-object v14, v9, LX/10XK;->A09:LX/0vw2;

    iget-boolean v0, v9, LX/10XK;->A0N:Z

    if-nez v0, :cond_f

    iget-object v0, v9, LX/10XK;->A06:LX/19wk;

    if-nez v0, :cond_f

    iget-object v10, v9, LX/10XK;->A07:LX/1AJp;

    if-eqz v10, :cond_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v8

    if-nez v12, :cond_8

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "no audio or video track in the catalog"

    invoke-static {v9, v1, v0}, LX/10XK;->A00(LX/10XK;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    if-eqz v13, :cond_a

    iget-object v4, v13, LX/0lXM;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_c

    iget-object v0, v2, LX/0mVl;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0irs;

    iget-object v0, v0, LX/0irs;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    check-cast v1, LX/0irs;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0irs;->A01:[B

    invoke-static {v0, v11}, LX/0veI;->A00([BZ)LX/0veI;

    move-result-object v0

    :goto_6
    iput-object v0, v9, LX/10XK;->A0O:LX/0veI;

    iput-boolean v3, v9, LX/10XK;->A0P:Z

    :cond_a
    monitor-enter v8

    goto :goto_7

    :cond_b
    move-object v1, v14

    goto :goto_5

    :cond_c
    move-object v0, v14

    goto :goto_6

    :goto_7
    :try_start_1
    iget-wide v6, v9, LX/10XK;->A04:J

    iget-wide v4, v9, LX/10XK;->A01:J

    iget-wide v2, v9, LX/10XK;->A03:J

    iget-wide v0, v9, LX/10XK;->A02:J

    if-eqz v13, :cond_d

    const-wide v13, 0x3fee666666666666L    # 0.95

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    :cond_d
    new-instance v13, LX/0iq9;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v13, LX/0iq9;->A0B:J

    iput-wide v4, v13, LX/0iq9;->A01:J

    iput-wide v2, v13, LX/0iq9;->A0A:J

    iput-wide v0, v13, LX/0iq9;->A05:J

    iput-object v14, v13, LX/0iq9;->A0C:Ljava/lang/Double;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v13, LX/0iq9;->A06:J

    iput-wide v0, v13, LX/0iq9;->A04:J

    iput-wide v0, v13, LX/0iq9;->A08:J

    iput-wide v0, v13, LX/0iq9;->A03:J

    iput-wide v0, v13, LX/0iq9;->A02:J

    iput-wide v0, v13, LX/0iq9;->A07:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v13, v9, LX/10XK;->A0A:LX/0iq9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v8

    iget-object v2, v9, LX/10XK;->A0F:Ljava/lang/String;

    iget-object v1, v12, LX/0lXM;->A0B:Ljava/lang/String;

    iget-object v0, v9, LX/10XK;->A0B:LX/0ypc;

    invoke-interface {v10, v0, v2, v1, v11}, LX/1AJp;->Hp3(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;

    move-result-object v1

    monitor-enter v8

    :try_start_3
    iget-boolean v0, v9, LX/10XK;->A0N:Z

    if-nez v0, :cond_e

    iput-object v1, v9, LX/10XK;->A06:LX/19wk;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_e
    monitor-exit v8

    invoke-interface {v1}, LX/19wk;->close()V

    goto/16 :goto_0

    :cond_f
    :goto_8
    monitor-exit v8

    goto/16 :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0W34;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;

    iget-object v1, p0, LX/0W34;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;->A00:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;->A06(LX/01za;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v0

    invoke-virtual {v0}, LX/03ND;->A03()V

    goto/16 :goto_9

    :pswitch_2
    iget-object v1, p0, LX/0W34;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YRh;

    iget-object v0, p0, LX/0W34;->A00:Ljava/lang/Object;

    check-cast v0, LX/0txd;

    iget-object v9, v0, LX/0txd;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0YRh;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YYh;

    const/16 v0, 0x34

    new-instance v6, LX/0UWF;

    invoke-direct {v6, v1, v2, v0}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    iget-boolean v0, v5, LX/0YYh;->A06:Z

    if-nez v0, :cond_0

    iget-object v7, v5, LX/0YYh;->A01:LX/0qf0;

    iget-object v0, v7, LX/0qf0;->A03:LX/0vwL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vwL;->A03:LX/18az;

    if-eqz v0, :cond_0

    invoke-static {v0, v9}, LX/0wrd;->A01(LX/18az;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ezu;

    if-eqz v10, :cond_0

    iget-object v11, v10, LX/0ezu;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0qf0;->A03:LX/0vwL;

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0vwL;->A08:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0HSr;->A01(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v4, v1

    :cond_11
    check-cast v4, Lcom/instagram/common/gallery/Medium;

    if-nez v4, :cond_13

    :cond_12
    iget-object v0, v5, LX/0YYh;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    if-nez v4, :cond_13

    goto/16 :goto_0

    :cond_13
    iget-object v0, v7, LX/0qf0;->A03:LX/0vwL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vwL;->A03:LX/18az;

    if-eqz v0, :cond_0

    invoke-static {v0, v9}, LX/0wrd;->A01(LX/18az;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v7, LX/0qf0;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v7}, LX/0qf0;->A0L()V

    iput-boolean v8, v5, LX/0YYh;->A06:Z

    iget-object v0, v5, LX/0YYh;->A00:LX/0fNj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OGH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OGH;->A01:LX/0fNj;

    iput-object v3, v1, LX/0OGH;->A02:Ljava/util/List;

    iput-object v4, v1, LX/0OGH;->A00:Lcom/instagram/common/gallery/Medium;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0UWF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v5, LX/0YYh;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    :goto_9
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0W34;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mRX;

    iget-object v1, v6, LX/0mRX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0W34;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/05nx;

    iget-object v0, v2, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->EaW()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v6, LX/0mRX;->A07:Ljava/util/Set;

    invoke-virtual {v2}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0mRX;->A01:Ljava/util/List;

    invoke-static {v5, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0mRX;->A01:Ljava/util/List;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0mRX;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0mRX;->A00(LX/0mRX;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0W34;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ac5;

    invoke-virtual {v0}, LX/0ac5;->A01()J

    move-result-wide v2

    iget-object v1, p0, LX/0W34;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    const/high16 v0, 0x42820000    # 65.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    sget-object v0, LX/0xnP;->A04:Ljava/util/List;

    long-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v6

    sget-object v10, LX/0xnP;->A04:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v4, v0

    long-to-double v2, v6

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v2, v0

    cmpl-double v0, v4, v2

    if-ltz v0, :cond_17

    :goto_b
    check-cast v8, LX/017L;

    if-eqz v8, :cond_18

    iget-object v0, v8, LX/017L;->A00:Ljava/lang/Object;

    :goto_c
    invoke-static {v0}, LX/0E6d;->A0j(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {v10}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    goto :goto_c

    :cond_19
    const/4 v8, 0x0

    goto :goto_b

    :pswitch_5
    iget-object v3, p0, LX/0W34;->A01:Ljava/lang/Object;

    check-cast v3, LX/0idB;

    iget-object v0, v3, LX/0idB;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07nA;

    iget-object v0, v3, LX/0idB;->A02:Ljava/lang/String;

    new-instance v7, LX/01Mh;

    invoke-direct {v7, v1, v0}, LX/01Mh;-><init>(LX/07nA;Ljava/lang/String;)V

    new-instance v6, LX/0yhK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/0idB;->A01:Ljava/lang/Double;

    const-string v1, "TargetSpeedSource"

    const-string v0, "222"

    new-instance v4, LX/0KmV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0KmV;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0KmV;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/0KmV;->A00:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v3, LX/0idB;->A00:Ljava/lang/Double;

    const-string v2, "MultiplierCapSource"

    const-string v0, "333"

    new-instance v1, LX/0KmV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KmV;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0KmV;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0KmV;->A00:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0yhJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v7, v6, v4, v1, v0}, [LX/0Lrz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0W34;->A00:Ljava/lang/Object;

    check-cast v2, LX/04tG;

    const-string v1, "ScrollSpeedAggregated"

    new-instance v0, LX/01Na;

    invoke-direct {v0, v2, v1, v3}, LX/01Na;-><init>(LX/04tG;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_6
    iget-object v6, p0, LX/0W34;->A01:Ljava/lang/Object;

    check-cast v6, LX/0zel;

    iget-object v0, p0, LX/0W34;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    invoke-virtual {v6}, LX/0zel;->A03()LX/00IE;

    move-result-object v4

    invoke-virtual {v4}, LX/00IE;->length()I

    move-result v3

    const/16 v0, 0x5aa

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2, v3}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_22

    if-eqz v5, :cond_1d

    sget-object v9, LX/018G;->A00:LX/018G;

    :goto_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/05Ay;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Ay;

    iget v1, v2, LX/05Ay;->A01:I

    iget v0, v4, LX/05Ay;->A00:I

    if-ge v1, v0, :cond_1c

    iget v1, v4, LX/05Ay;->A01:I

    iget v0, v2, LX/05Ay;->A00:I

    if-ge v1, v0, :cond_1c

    goto :goto_e

    :cond_1d
    const/16 v0, 0x17a

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v3}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v9

    goto :goto_d

    :cond_1e
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Ay;

    iget-object v0, v6, LX/0zel;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/05Ay;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_22

    :cond_1f
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Ay;

    iget-object v0, v6, LX/0zel;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/05Ay;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_22

    invoke-virtual {v3, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1f

    move-object v3, v1

    goto :goto_f

    :cond_20
    return-object v3

    :cond_21
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_22
    return-object v10

    :pswitch_7
    iget-object v0, p0, LX/0W34;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0W34;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hyx;

    const/4 v2, 0x1

    :try_start_4
    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_25
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v1, LX/0hyx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lL;->A00(Lcom/instagram/common/session/UserSession;)LX/00lO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0AJo;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_10

    :cond_23
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_24

    sget-object v0, LX/0gQ8;->A05:LX/0gQ8;

    return-object v0

    :cond_24
    sget-object v0, LX/0gQ8;->A04:LX/0gQ8;

    return-object v0

    :catchall_1
    :cond_25
    sget-object v0, LX/0gQ8;->A02:LX/0gQ8;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0W34;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    const/16 v0, 0xf5c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "CURRENT_AP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const/16 v0, 0x1f6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_27
    if-eqz v3, :cond_28

    iget-object v1, p0, LX/0W34;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    filled-new-array {v2, v0}, [Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_28
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0W34;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SDM;

    iget-object v0, v0, LX/0SDM;->A02:LX/0dIV;

    invoke-virtual {v0}, LX/0dIV;->A00()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, LX/0W34;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    const/16 v0, 0x1802

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0UsU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0UsU;->A03:Landroid/content/Context;

    iput-object v0, v2, LX/0UsU;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0UsU;->A09:Ljava/util/List;

    invoke-static {v3}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v2, LX/0UsU;->A0A:Z

    new-instance v0, LX/07PH;

    invoke-direct {v0, v3}, LX/07PH;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0UsU;->A05:LX/07PH;

    iget v1, v0, LX/07PH;->A02:F

    iget v0, v0, LX/07PH;->A03:F

    add-float/2addr v1, v0

    iput v1, v2, LX/0UsU;->A00:F

    new-instance v0, LX/0UrX;

    invoke-direct {v0, v2}, LX/0UrX;-><init>(LX/0UsU;)V

    iput-object v0, v2, LX/0UsU;->A06:LX/0UrX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_29
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0W34;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, 0x7f0b1efa

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/0W34;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VT9;

    iget-object v0, v1, LX/0VT9;->A0a:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    const v0, 0x7f0b1ef0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v0, v1, LX/0VT9;->A0c:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v6

    iget-object v0, v1, LX/0VT9;->A0b:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v7

    iget-object v8, v1, LX/0VT9;->A07:Landroid/view/View;

    filled-new-array/range {v3 .. v8}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_3
        :pswitch_a
    .end packed-switch
.end method
