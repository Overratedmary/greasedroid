.class public final LX/0qbn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qbn;->$t:I

    iput-object p1, p0, LX/0qbn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0qbn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0qbn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0f6m;

    iget-object v3, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const-string v1, "longform_video_args"

    const-class v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    :goto_0
    iget-object v0, v6, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, LX/0f6m;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_1

    iget-object v1, v5, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A07:Ljava/lang/String;

    :goto_1
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0iSn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0iSn;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v0

    iput-object v0, v4, LX/0iSn;->A00:LX/02kA;

    invoke-static {v1}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0iSn;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_0

    iget-object v3, v5, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A00:LX/0hXk;

    iget-object v2, v5, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A04:Ljava/lang/Long;

    :goto_2
    const/4 v1, 0x4

    new-instance v0, LX/1Lbu;

    invoke-direct {v0, v6, v1}, LX/1Lbu;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0lAu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0lAu;->A02:LX/0iSn;

    iput-object v3, v5, LX/0lAu;->A00:LX/0hXk;

    iput-object v2, v5, LX/0lAu;->A03:Ljava/lang/Long;

    iput-object v0, v5, LX/0lAu;->A04:Lkotlin/jvm/functions/Function0;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    sget-object v3, LX/0hXk;->A0D:LX/0hXk;

    goto :goto_2

    :cond_1
    const-string v1, ""

    goto :goto_1

    :cond_2
    move-object v5, v2

    goto :goto_0

    :pswitch_0
    iget-object v2, p0, LX/0qbn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UTo;

    iget-object v0, v2, LX/0UTo;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v1

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    sget-object v0, LX/0Rea;->A00:LX/0Rea;

    new-instance v5, LX/108j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/108j;->A00:LX/02kA;

    iput-object v0, v5, LX/108j;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/108j;->A01:LX/0aRY;

    goto :goto_3

    :pswitch_1
    iget-object v4, p0, LX/0qbn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/16 v3, 0xf

    new-instance v2, LX/0S77;

    invoke-direct {v2, v4, v3}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, v4, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0qpq;

    invoke-direct {v0, v4, v3}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0ilB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ilB;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0ilB;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0ilB;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0ilB;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v3, LX/0ilB;->A00:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0arK;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0arK;

    sget-object v1, LX/0pym;->A00:LX/0pym;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    sget-object v0, LX/0NR9;->A00:LX/0NR9;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0mzh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0mzh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0mzh;->A01:LX/0ilB;

    iput-object v2, v5, LX/0mzh;->A00:LX/0arK;

    iput-object v1, v5, LX/0mzh;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0mzh;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0mzh;->A03:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0mzh;->A07:Ljava/util/HashMap;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0mzh;->A0A:Ljava/util/HashSet;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0mzh;->A09:Ljava/util/HashSet;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0mzh;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0mzh;->A06:Ljava/util/HashMap;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0mzh;->A08:Ljava/util/HashSet;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0mzh;->A05:Ljava/util/HashMap;

    goto/16 :goto_3

    :pswitch_2
    iget-object v1, p0, LX/0qbn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UTo;

    iget-object v0, v1, LX/0UTo;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/108j;

    invoke-virtual {v1}, LX/0UTo;->A07()LX/087p;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/108j;->A00(LX/087p;)LX/0hF3;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v0, v4, LX/108j;->A01:LX/0aRY;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0aRY;->A02:Ljava/lang/String;

    :cond_3
    sget-object v1, LX/02jc;->A00:LX/02jc;

    const/16 v0, 0x45

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v0

    invoke-static {v3, v4, v2, v1, v0}, LX/108j;->A03(LX/0hF3;LX/108j;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v6, p0, LX/0qbn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fC6;

    iget-object v0, v6, LX/0fC6;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "ad_store_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_4
    invoke-static {v6}, LX/0E7E;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/0fC6;->A00(LX/0fC6;)LX/0hVP;

    move-result-object v7

    new-instance v5, LX/0gCq;

    invoke-direct/range {v5 .. v10}, LX/0gCq;-><init>(Landroidx/fragment/app/Fragment;LX/0hVP;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v5

    :cond_4
    const/4 v9, 0x0

    goto :goto_4

    :pswitch_4
    iget-object v1, p0, LX/0qbn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v5, LX/0lPN;

    invoke-direct {v5, v1, v0}, LX/0lPN;-><init>(Ljava/lang/Object;I)V

    return-object v5

    :pswitch_5
    iget-object v3, p0, LX/0qbn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eMF;

    iget-object v5, v3, LX/0eMF;->A04:LX/108j;

    if-nez v5, :cond_5

    invoke-static {}, LX/021Q;->A1L()V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v4, LX/0hF3;->A08:LX/0hF3;

    const/4 v2, 0x0

    iget-object v0, v5, LX/108j;->A01:LX/0aRY;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0aRY;->A02:Ljava/lang/String;

    :cond_6
    sget-object v1, LX/02jc;->A00:LX/02jc;

    const/16 v0, 0x46

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v0

    invoke-static {v4, v5, v2, v1, v0}, LX/108j;->A04(LX/0hF3;LX/108j;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/0eMF;->A02:LX/0XNc;

    if-nez v1, :cond_7

    const-string v0, "referralSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    sget-object v0, LX/0XNc;->A0B:LX/0XNc;

    if-eq v1, v0, :cond_8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v4, LX/0D78;->A00:LX/0D78;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v3}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "profile_avatar"

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0D78;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v3}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    goto :goto_6

    :pswitch_6
    iget-object v0, p0, LX/0qbn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC6;

    invoke-virtual {v0}, LX/0fC6;->A07()V

    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
