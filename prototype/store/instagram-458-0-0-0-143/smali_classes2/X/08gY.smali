.class public final LX/08gY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/08gY;->$t:I

    iput-object p1, p0, LX/08gY;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/08gY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/08gY;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ca;

    invoke-virtual {v0}, LX/04ca;->A01()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/01jE;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/08gY;->A00:Ljava/lang/Object;

    check-cast v4, LX/01iJ;

    invoke-virtual {p1}, LX/01jE;->A00()LX/01iH;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01iJ;->A02(LX/01iH;Ljava/lang/Object;)V

    sget-object v1, LX/01jE;->A02:LX/0Ein;

    sget-object v3, LX/01jE;->A04:[LX/0Ngz;

    aget-object v0, v3, v2

    invoke-interface {v1, p1, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01iH;

    const-wide/16 v0, 0x6d6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/01iJ;->A02(LX/01iH;Ljava/lang/Object;)V

    sget-object v1, LX/01jE;->A01:LX/0Ein;

    const/4 v0, 0x2

    aget-object v0, v3, v0

    invoke-interface {v1, p1, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01iH;

    const-string v0, "2.25.33.2"

    goto :goto_1

    :pswitch_1
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/08gY;->A00:Ljava/lang/Object;

    check-cast v4, LX/01iJ;

    sget-object v1, LX/01jH;->A02:LX/0Ein;

    sget-object v3, LX/01jH;->A03:[LX/0Ngz;

    aget-object v0, v3, v5

    invoke-interface {v1, p1, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01iH;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01iJ;->A02(LX/01iH;Ljava/lang/Object;)V

    sget-object v1, LX/01jH;->A01:LX/0Ein;

    aget-object v0, v3, v2

    invoke-interface {v1, p1, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01iH;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v1, v0}, LX/01iJ;->A02(LX/01iH;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/08gY;->A00:Ljava/lang/Object;

    check-cast v4, LX/01iJ;

    sget-object v1, LX/01jH;->A02:LX/0Ein;

    sget-object v3, LX/01jH;->A03:[LX/0Ngz;

    aget-object v0, v3, v0

    invoke-interface {v1, p1, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01iH;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, LX/01iJ;->A02(LX/01iH;Ljava/lang/Object;)V

    sget-object v1, LX/01jH;->A01:LX/0Ein;

    aget-object v0, v3, v0

    invoke-interface {v1, p1, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01iH;

    invoke-virtual {v4, v0, v2}, LX/01iJ;->A02(LX/01iH;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, [I

    iget-object v0, p0, LX/08gY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lwm;->G6C([I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v8, p0, LX/08gY;->A00:Ljava/lang/Object;

    check-cast v8, LX/08we;

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v7, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v6, "device_info_last_reported_time"

    const-wide/16 v0, 0x0

    invoke-interface {v7, v6, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x2932e00

    add-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v0, v8, LX/08we;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tBH;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0g7o;

    invoke-direct {v0, v4}, LX/0g7o;-><init>(LX/0tBH;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_2

    :pswitch_5
    iget-object v8, p0, LX/08gY;->A00:Ljava/lang/Object;

    check-cast v8, LX/08we;

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v7, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v6, "device_info_last_reported_time_foreground"

    const-wide/16 v0, 0x0

    invoke-interface {v7, v6, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v1, "fatal"

    const-string/jumbo v0, "runForegroundReporters"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v0, 0x2932e00

    add-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v0, v8, LX/08we;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tBH;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0g7o;

    invoke-direct {v0, v4}, LX/0g7o;-><init>(LX/0tBH;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_3

    :cond_1
    invoke-interface {v7}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v6, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0DaU;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/04ha;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08gY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager$NetworkCallback;

    check-cast p1, LX/04ha;

    iget-object v0, p1, LX/04ha;->A00:Landroid/net/Network;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, LX/01kC;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08gY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager$NetworkCallback;

    check-cast p1, LX/01kC;

    iget-object v0, p1, LX/01kC;->A00:Landroid/net/Network;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/1aA8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x163b9ce5

    new-instance v0, LX/01ts;

    invoke-direct {v0, v1}, LX/01ts;-><init>(I)V

    invoke-static {v0, p1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v4

    iget-object v3, p0, LX/08gY;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/0Jjc;

    invoke-direct {v1, v3, v2, v0}, LX/0Jjc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "point_main_thread_red"

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/04ey;->A01(Lcom/facebook/quicklog/MarkerEditor;)V

    sget-object v0, LX/04om;->A08:LX/04om;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/04ey;->A00(Lcom/facebook/quicklog/MarkerEditor;)V

    :cond_3
    const-string v1, "msg_state"

    const-string v0, "RED"

    goto :goto_4

    :pswitch_9
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "point_main_thread_yellow"

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/04ey;->A01(Lcom/facebook/quicklog/MarkerEditor;)V

    sget-object v0, LX/04om;->A08:LX/04om;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/04ey;->A00(Lcom/facebook/quicklog/MarkerEditor;)V

    :cond_4
    const-string v1, "msg_state"

    const-string v0, "YELLOW"

    :goto_4
    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "msg_state"

    const-string v0, "RED"

    goto :goto_5

    :pswitch_b
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "msg_state"

    const-string v0, "YELLOW"

    :goto_5
    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/04ez;->A01(Lcom/facebook/quicklog/MarkerEditor;)V

    sget-object v0, LX/04om;->A08:LX/04om;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/04ez;->A00(Lcom/facebook/quicklog/MarkerEditor;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08gY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;

    invoke-static {v0, p1, v1}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->access$getSharedPrefsInternal(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08gY;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0220;

    invoke-direct {v0, p1, v2, v1}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/07bN;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/07bN;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_c
        :pswitch_d
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
