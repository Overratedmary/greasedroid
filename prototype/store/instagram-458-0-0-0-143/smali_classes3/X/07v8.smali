.class public final LX/07v8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/07v8;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v0, p0, LX/07v8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v3, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5341b8ed

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v3, LX/08lS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x775627d1

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/06zw;->A00(LX/08lS;)LX/07aS;

    move-result-object v0

    invoke-static {v0}, LX/07fi;->A00(LX/07aS;)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    check-cast v3, LX/02Qb;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/04O4;->A00(LX/02Qb;J)Z

    move-result v0

    goto :goto_0

    :pswitch_3
    check-cast v3, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c3a000045d4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_0

    :pswitch_4
    check-cast v3, LX/08lS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x775627d1

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/06zw;->A00(LX/08lS;)LX/07aS;

    move-result-object v0

    invoke-static {v0}, LX/07fi;->A00(LX/07aS;)Z

    move-result v0

    goto :goto_0

    :pswitch_5
    check-cast v3, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1f68a4fa

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    move-result v0

    goto :goto_0

    :pswitch_6
    check-cast v3, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xe5e07c8

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    goto :goto_0

    :pswitch_7
    check-cast v3, LX/08lS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x775627d1

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/06zw;->A00(LX/08lS;)LX/07aS;

    move-result-object v0

    invoke-static {v0}, LX/07fi;->A00(LX/07aS;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_8
    check-cast v3, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x374c630f

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/05tB;->A00(LX/08lS;)LX/05tC;

    move-result-object v0

    invoke-static {v0}, LX/05tD;->A00(LX/05tC;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_9
    check-cast v3, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3e7d336d

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00G2;->A00(LX/08lS;)LX/00G3;

    move-result-object v0

    invoke-static {v0}, LX/00G4;->A00(LX/00G3;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_a
    check-cast v3, LX/084E;

    invoke-virtual {v3}, LX/084E;->A00()LX/0LRB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x40827238

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    check-cast v3, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "end_endpoint"

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "end_is_foreground"

    invoke-static {}, LX/00gv;->A08()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "end_system_current_time_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v3, LX/021I;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    sget-object v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02AX;

    instance-of v0, v3, LX/03M6;

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/021I;->A00:Lcom/instagram/quickpromotion/intf/Trigger;

    move-object v0, v3

    check-cast v0, LX/03M6;

    iget-object v0, v0, LX/03M6;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/02AX;->A03(Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of v0, v3, LX/03M5;

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/021I;->A00:Lcom/instagram/quickpromotion/intf/Trigger;

    move-object v0, v3

    check-cast v0, LX/03M5;

    iget-object v4, v0, LX/03M5;->A00:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/02AX;->A02(LX/02AX;Lcom/instagram/quickpromotion/intf/Trigger;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/02AX;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {v6, v1}, LX/02AX;->A00(LX/02AX;Lcom/instagram/quickpromotion/intf/Trigger;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_d
    check-cast v3, LX/07Vh;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07Xg;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Vx;

    sget-object v0, LX/07Vg;->A02:LX/07Vg;

    invoke-virtual {v3, v1, v0}, LX/07Vh;->A00(LX/06Vx;LX/07Vg;)V

    goto :goto_2

    :cond_4
    sget-object v1, LX/07m2;->A0b:LX/06Vx;

    sget-object v0, LX/07Vg;->A02:LX/07Vg;

    invoke-virtual {v3, v1, v0}, LX/07Vh;->A00(LX/06Vx;LX/07Vg;)V

    sget-object v0, LX/07Xg;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Vx;

    sget-object v0, LX/07Vg;->A04:LX/07Vg;

    invoke-virtual {v3, v1, v0}, LX/07Vh;->A00(LX/06Vx;LX/07Vg;)V

    goto :goto_3

    :cond_5
    sget-object v0, LX/07Xg;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Vx;

    sget-object v0, LX/07Vg;->A05:LX/07Vg;

    invoke-virtual {v3, v1, v0}, LX/07Vh;->A00(LX/06Vx;LX/07Vg;)V

    goto :goto_4

    :cond_6
    sget-object v0, LX/07Xg;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Vx;

    sget-object v0, LX/07Vg;->A03:LX/07Vg;

    invoke-virtual {v3, v1, v0}, LX/07Vh;->A00(LX/06Vx;LX/07Vg;)V

    goto :goto_5

    :pswitch_e
    check-cast v3, LX/07Vh;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07Vm;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Vx;

    sget-object v0, LX/07Vg;->A02:LX/07Vg;

    invoke-virtual {v3, v1, v0}, LX/07Vh;->A00(LX/06Vx;LX/07Vg;)V

    goto :goto_6

    :cond_7
    sget-object v0, LX/07Vm;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Vx;

    sget-object v0, LX/07Vg;->A04:LX/07Vg;

    invoke-virtual {v3, v1, v0}, LX/07Vh;->A00(LX/06Vx;LX/07Vg;)V

    goto :goto_7

    :catch_0
    move-exception v2

    const-string v1, "Concurrent Exception"

    const-string v0, "IGqpSDKLogProducer"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v3, LX/0SXw;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0SXw;->A05()V

    invoke-virtual {v3}, LX/0SXw;->A04()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/07Uj;->A0J:Z

    const/16 v1, 0xb

    new-instance v0, LX/08gS;

    invoke-direct {v0, v3, v1}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/07Uj;->A05(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02pq;->A26:LX/02pq;

    invoke-virtual {v0, v3}, LX/02pq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v3, :cond_9

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    :cond_9
    const/16 v1, 0x8

    new-instance v0, LX/07yf;

    invoke-direct {v0, v4, v1}, LX/07yf;-><init>(Ljava/lang/String;I)V

    new-instance v2, LX/03tf;

    invoke-direct {v2, v0}, LX/03tf;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x7

    new-instance v0, LX/07yf;

    invoke-direct {v0, v4, v1}, LX/07yf;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v2, v4, v0}, LX/03th;->A00(Landroid/content/Context;LX/03tf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0lrz;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v3, LX/02kA;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig_press_location_event"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x303

    new-instance v0, LX/06ua;

    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    return-object v0

    :pswitch_13
    check-cast v3, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3d76571c

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00vM;->A00(LX/08lS;)LX/00vN;

    move-result-object v0

    invoke-static {v0}, LX/00vO;->A00(LX/00vN;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, LX/02rn;->A03:LX/02rn;

    return-object v0

    :pswitch_15
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v0, LX/02rn;->A02:LX/02rn;

    return-object v0

    :pswitch_18
    check-cast v3, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107090033249dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/02rn;->A02:LX/02rn;

    return-object v0

    :cond_a
    sget-object v0, LX/02rn;->A03:LX/02rn;

    return-object v0

    :pswitch_19
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_1a
    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "ig_zero_rating"

    const-string v1, "Corrupted file: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgDataStoreCorruption"

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/04in;->A00()LX/04hp;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "app_restart_logging"

    const-string v1, "Corrupted file: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgDataStoreCorruption"

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/04in;->A00()LX/04hp;

    move-result-object v0

    return-object v0

    :pswitch_1c
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v12, LX/08fP;

    invoke-direct {v12, v3, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v10, "last_bug_report_id"

    const-string/jumbo v11, "last_bug_report_unixtime"

    const-string/jumbo v0, "last_app_task_removal_timestamp"

    const-string/jumbo v1, "last_app_task_removal_unixtime"

    const-string/jumbo v2, "last_app_background_timestamp"

    const-string/jumbo v3, "last_app_background_unixtime"

    const-string/jumbo v4, "last_navigation_source"

    const-string/jumbo v5, "last_navigation_destination"

    const-string/jumbo v6, "last_navigation_fragment_classname"

    const-string/jumbo v7, "last_navigation_timestamp"

    const-string/jumbo v8, "last_navigation_history"

    const-string/jumbo v9, "last_nav_chain"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    sget-object v0, LX/03tn;->A00:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03tn;->A00:Ljava/util/Set;

    if-ne v11, v0, :cond_b

    const/4 v9, 0x0

    const/4 v0, 0x0

    new-instance v13, LX/08cY;

    invoke-direct {v13, v9, v11, v0}, LX/08cY;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    new-instance v14, LX/07u1;

    invoke-direct {v14, v0, v9}, LX/07u1;-><init>(ILX/0NAF;)V

    sget-object v11, LX/0Hgo;->A00:Ljava/util/Set;

    new-instance v8, Landroidx/datastore/migrations/SharedPreferencesMigration;

    move-object v10, v9

    invoke-direct/range {v8 .. v14}, Landroidx/datastore/migrations/SharedPreferencesMigration;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    :goto_8
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v9, 0x0

    const/4 v0, 0x0

    new-instance v13, LX/08cY;

    invoke-direct {v13, v9, v11, v0}, LX/08cY;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    new-instance v14, LX/07u1;

    invoke-direct {v14, v0, v9}, LX/07u1;-><init>(ILX/0NAF;)V

    new-instance v8, Landroidx/datastore/migrations/SharedPreferencesMigration;

    move-object v10, v9

    invoke-direct/range {v8 .. v14}, Landroidx/datastore/migrations/SharedPreferencesMigration;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_16
        :pswitch_e
        :pswitch_d
        :pswitch_3
        :pswitch_c
        :pswitch_2
        :pswitch_15
        :pswitch_b
        :pswitch_1
        :pswitch_a
    .end packed-switch
.end method
