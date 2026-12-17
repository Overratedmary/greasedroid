.class public final LX/0T7h;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01K0;LX/0hfI;I)V
    .locals 1

    iput p3, p0, LX/0T7h;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/0T7h;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0T7h;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/0T7h;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0T7h;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3b
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0T7h;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0T7h;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0T7h;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0T7h;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mDf;

    iget-object v2, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ie8;

    const/16 v1, 0x6c

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mDf;

    iget-object v2, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ie8;

    const/16 v1, 0x6d

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0T7h;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ie8;

    monitor-enter v2

    :try_start_0
    iget v0, v1, LX/0ie8;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0ie8;->A01:I

    iget v0, v1, LX/0ie8;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0ie8;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, 0x1

    new-instance v3, LX/0T7h;

    invoke-direct {v3, v1, v2, v0}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_3
    iget-object v3, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mDf;

    iget-object v2, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ie8;

    const/16 v1, 0x6e

    :goto_0
    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    monitor-enter v3

    :try_start_1
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    iget-object v1, v3, LX/0mDf;->A01:Landroid/os/Handler;

    new-instance v0, LX/0pgA;

    invoke-direct {v0, v2, v3}, LX/0pgA;-><init>(LX/0ie8;LX/0mDf;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_4
    iget-object v1, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v2, LX/02po;

    const/16 v0, 0x188c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/02po;->A06(Ljava/lang/String;I)V

    goto/16 :goto_b

    :pswitch_5
    iget-object v1, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0T7h;->A00:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_6
    iget-object v4, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PoY;

    iget-object v3, v0, LX/0PoY;->A0v:Ljava/lang/String;

    iget-object v2, v0, LX/0PoY;->A11:Ljava/lang/String;

    iget-object v0, v0, LX/0PoY;->A12:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_7
    iget-object v1, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    iget-object v0, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ngL;

    iget-object v0, v0, LX/0ngL;->A01:LX/0o4O;

    invoke-interface {v1, v0}, LX/0gr1;->F3Y(LX/0o4O;)V

    goto/16 :goto_b

    :pswitch_8
    iget-object v1, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PoY;

    iget-object v0, v0, LX/0PoY;->A0v:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_9
    iget-object v1, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ngL;

    iget-object v0, v0, LX/0ngL;->A01:LX/0o4O;

    goto/16 :goto_a

    :pswitch_a
    iget-object v4, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SJu;

    iget-object v3, v0, LX/0SJu;->A01:LX/1aOl;

    iget-object v2, v0, LX/0SJu;->A00:LX/0gr1;

    iget-object v1, v0, LX/0SJu;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0WdK;

    invoke-direct {v0, v2, v3, v1}, LX/0WdK;-><init>(LX/0gr1;LX/1aOl;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v0, 0xd7

    new-instance v3, LX/0X8X;

    invoke-direct {v3, v0}, LX/0X8X;-><init>(I)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v4, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SgZ;

    iget-object v1, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0mCz;->A00:LX/0mCz;

    invoke-virtual {v0, v1}, LX/0mCz;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    iget-wide v0, v4, LX/0SgZ;->A01:D

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v5, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Y1g;

    iget-object v0, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hei;

    check-cast v0, LX/0fSz;

    iget-object v4, v0, LX/0fSz;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0Y1g;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1321ea

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1321e8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0Y1g;->A0l:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_0
    iget-object v1, v5, LX/0Y1g;->A0m:Lkotlin/jvm/functions/Function3;

    if-nez v1, :cond_1

    const/4 v0, 0x3

    new-instance v1, LX/0S9Q;

    invoke-direct {v1, v5, v0}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v1, v0, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_d
    iget-object v0, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Bw;

    iget-object v1, v0, LX/06Bw;->A01:LX/0Nbz;

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FoM;

    iget-object v0, v0, LX/0FoM;->A01:LX/07Ub;

    iget-object v1, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lpf;

    iget-object v0, v0, LX/07Ub;->A00:LX/0Nbz;

    goto/16 :goto_6

    :pswitch_f
    iget-object v2, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    iget-object v0, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FoM;

    iget-object v0, v0, LX/0FoM;->A01:LX/07Ub;

    invoke-virtual {v0}, LX/07Ub;->A0G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_10
    sget-object v3, LX/087C;->A02:LX/087C;

    iget-object v2, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x176

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/087C;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_11
    iget-object v0, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    iget-object v0, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v0, LX/01mH;

    if-nez v1, :cond_3

    iget-object v0, v0, LX/01mH;->A03:LX/07Sj;

    return-object v0

    :cond_3
    iget-object v0, v0, LX/01mH;->A04:LX/07Sj;

    return-object v0

    :pswitch_12
    iget-object v3, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_7

    sget-object v2, LX/0hWO;->A09:LX/0hWO;

    iget-object v1, p0, LX/0T7h;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_4

    sget-object v0, LX/0hMY;->A03:LX/0hMY;

    :goto_1
    invoke-interface {v3, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_4
    sget-object v0, LX/0hMY;->A02:LX/0hMY;

    goto :goto_1

    :pswitch_13
    iget-object v4, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cxq;

    iget v0, v1, LX/0cxq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v1, LX/0cxq;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0cxq;->A01:LX/0Fj3;

    goto :goto_3

    :pswitch_14
    iget-object v3, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v1, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cxq;

    iget v0, v1, LX/0cxq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, LX/0cxq;->A02:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_15
    iget-object v0, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v0, LX/02po;

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    :goto_2
    iget-object v0, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lpf;

    invoke-interface {v1, v0}, LX/0Nbz;->Hu2(LX/0Lpf;)V

    goto/16 :goto_b

    :pswitch_16
    iget-object v3, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v0, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oeK;

    iget-object v2, v0, LX/0oeK;->A02:LX/04Ic;

    iget v0, v0, LX/0oeK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_17
    iget-object v4, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/tab/data/InviteFriendsUser;

    iget-object v3, v0, Lcom/instagram/schools/tab/data/InviteFriendsUser;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v0, LX/0Neu;->A0C:LX/0Neu;

    :goto_3
    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_18
    iget-object v1, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0T7h;->A01:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_19
    iget-object v2, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0T7h;->A00:Ljava/lang/Object;

    const/4 v0, -0x1

    goto :goto_4

    :pswitch_1a
    iget-object v2, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0T7h;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v4, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v4, LX/0H2C;

    iget-object v2, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SJe;

    sget-wide v0, LX/0SJe;->A0A:J

    iget-object v0, v2, LX/0SJe;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0H2C;->A01:Lkotlin/jvm/functions/Function1;

    iget v1, v4, LX/0H2C;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    iget-object v1, v4, LX/0H2C;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    iget v0, v4, LX/0H2C;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/16 v0, 0xa7

    new-instance v3, LX/0D4u;

    invoke-direct {v3, v4, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    :goto_5
    new-instance v0, LX/02c3;

    invoke-direct {v0, v3}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lpf;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    :goto_6
    invoke-interface {v0, v1}, LX/0Nbz;->Hu2(LX/0Lpf;)V

    goto/16 :goto_b

    :pswitch_1d
    iget-object v0, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PaY;

    iget-object v1, v0, LX/0PaY;->A09:LX/08QY;

    goto :goto_7

    :pswitch_1e
    iget-object v0, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EkE;

    iget-object v0, v0, LX/0EkE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08QY;

    :goto_7
    iget-object v0, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-virtual {v1, v0}, LX/08QY;->A0C(LX/04Ic;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UvJ;

    iget-object v3, v0, LX/0UvJ;->A0E:LX/1aXn;

    iget-object v2, p0, LX/0T7h;->A00:Ljava/lang/Object;

    sget-object v0, LX/0hFN;->A05:LX/0hFN;

    goto/16 :goto_9

    :pswitch_20
    iget-object v0, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UvJ;

    iget-object v3, v0, LX/0UvJ;->A0E:LX/1aXn;

    iget-object v2, p0, LX/0T7h;->A00:Ljava/lang/Object;

    sget-object v0, LX/0hFN;->A04:LX/0hFN;

    goto/16 :goto_9

    :pswitch_21
    iget-object v1, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BbD;

    iget-object v0, v1, LX/0BbD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nh;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0BbD;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0T7h;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/0BbD;->A0B:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_22
    iget-object v2, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0aUF;

    invoke-direct {v0, v2, v1}, LX/0aUF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_23
    iget-object v3, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v0, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v0, LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v2, v0, LX/00IE;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_24
    iget-object v0, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v0, LX/01K0;

    iget-object v2, v0, LX/01K0;->A02:LX/1aXn;

    iget-object v0, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hfI;

    check-cast v0, LX/0gDu;

    iget-object v1, v0, LX/0gDu;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v0, LX/01K0;

    iget-object v3, v0, LX/01K0;->A04:LX/1aXn;

    iget-object v0, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hfI;

    check-cast v0, LX/0UYX;

    iget-object v2, v0, LX/0UYX;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-boolean v0, v0, LX/0UYX;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_9

    :pswitch_26
    iget-object v2, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hfI;

    check-cast v2, LX/0gDr;

    iget-boolean v1, v2, LX/0gDr;->A01:Z

    iget-object v0, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v0, LX/01K0;

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/01K0;->A01:Lkotlin/jvm/functions/Function1;

    :goto_8
    iget-object v0, v2, LX/0gDr;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    goto/16 :goto_a

    :cond_6
    iget-object v1, v0, LX/01K0;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_8

    :pswitch_27
    iget-object v0, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v0, LX/01K0;

    iget-object v4, v0, LX/01K0;->A08:LX/01yc;

    iget-object v0, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hfI;

    check-cast v0, LX/0gED;

    iget-object v3, v0, LX/0gED;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0gED;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, LX/0gED;->A01:LX/0PSw;

    iget-object v0, v0, LX/0gED;->A02:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :pswitch_28
    iget-object v0, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v0, LX/01K0;

    iget-object v3, v0, LX/01K0;->A03:LX/1aXn;

    iget-object v0, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hfI;

    check-cast v0, LX/0gDu;

    iget-object v2, v0, LX/0gDu;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, LX/0gDu;->A02:Ljava/lang/String;

    goto :goto_9

    :pswitch_29
    iget-object v0, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v0, LX/01K4;

    iget-object v0, v0, LX/01K4;->A02:LX/01K3;

    iget-object v3, v0, LX/01K3;->A00:LX/1aXn;

    iget-object v0, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v0, LX/01P8;

    iget-object v2, v0, LX/01P8;->A0M:Lcom/instagram/model/direct/DirectThreadKey;

    iget v0, v0, LX/01P8;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :pswitch_2a
    iget-object v0, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v0, LX/01K4;

    iget-object v1, v0, LX/01K4;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v0, LX/01P8;

    iget-object v0, v0, LX/01P8;->A0M:Lcom/instagram/model/direct/DirectThreadKey;

    goto :goto_a

    :pswitch_2b
    iget-object v2, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x7f133244

    invoke-static {v1, v0}, LX/0B6I;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v2, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xw4;

    iget-object v1, v0, LX/0Xw4;->A0E:Ljava/lang/String;

    sget v0, LX/10ik;->A02:F

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_2d
    iget-object v1, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xw4;

    iget-object v0, v0, LX/0Xw4;->A0A:Ljava/lang/String;

    goto :goto_a

    :pswitch_2e
    iget-object v1, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xw4;

    iget-object v0, v0, LX/0Xw4;->A0E:Ljava/lang/String;

    :goto_a
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_b
    :pswitch_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    iget-object v0, p0, LX/0T7h;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x7f0408b0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v3, Landroid/util/TypedValue;->data:I

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, p0, LX/0T7h;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    goto :goto_c

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2f
        :pswitch_2f
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_5
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_19
        :pswitch_1a
        :pswitch_19
        :pswitch_1a
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_30
    .end packed-switch
.end method
