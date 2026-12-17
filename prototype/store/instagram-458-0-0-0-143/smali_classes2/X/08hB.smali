.class public final LX/08hB;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x31

    iput v0, p0, LX/08hB;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/08hB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/08hB;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p1, LX/08hB;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/08hB;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/01to;

    if-nez v0, :cond_1

    goto/16 :goto_7

    :cond_0
    instance-of v0, p2, LX/01to;

    if-nez v0, :cond_1

    iget-object v1, p1, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    iput v2, p1, LX/08hB;->A00:I

    sget-object v0, LX/04dx;->A00:LX/04dx;

    invoke-interface {v1, v0, p1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_1
    move-object v1, p2

    check-cast v1, LX/01to;

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/08hB;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/08hB;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    move-object v1, p2

    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_3

    check-cast v1, LX/01to;

    :goto_0
    iget-object v0, v1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_2
    instance-of v0, p2, LX/01to;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;

    iput v1, p1, LX/08hB;->A00:I

    invoke-static {v0, p1}, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A00(Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;LX/0NAF;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_3

    return-object v4

    :cond_3
    return-object p2

    :pswitch_3
    check-cast p1, LX/08hB;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/08hB;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1d

    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, p1, LX/08hB;->A01:Ljava/lang/Object;

    iput v1, p1, LX/08hB;->A00:I

    sget-object v1, LX/07qr;->A02:LX/1aYm;

    const/16 v0, 0xf

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v0, LX/08cD;

    invoke-direct {v0, v3, v1}, LX/08cD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p1}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_4
    check-cast p1, LX/08hB;

    iget-object v2, p1, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/08hB;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1d

    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p1, LX/08hB;->A01:Ljava/lang/Object;

    iput v1, p1, LX/08hB;->A00:I

    invoke-interface {v2, v0, p1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_5
    check-cast p1, LX/08hB;

    iget v0, p1, LX/08hB;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1d

    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p1, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v0, LX/009q;

    iput v1, p1, LX/08hB;->A00:I

    invoke-static {v0, p1}, LX/009q;->A00(LX/009q;LX/0NAF;)Lkotlin/Unit;

    goto/16 :goto_7

    :pswitch_6
    check-cast p1, LX/08hB;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/08hB;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1d

    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_7

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v2, Lcom/instagram/homecoming/optin/ui/HomecomingOptOutSurveyPresenter;->A00:Lcom/instagram/homecoming/optin/ui/HomecomingOptOutSurveyPresenter;

    iget-object v0, p1, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput v3, p1, LX/08hB;->A00:I

    invoke-virtual {v2, v0, v1, p1}, Lcom/instagram/homecoming/optin/ui/HomecomingOptOutSurveyPresenter;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_7
    check-cast p1, LX/08hB;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/08hB;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_1d

    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_8

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v6, p1, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/timetools/core/reminder/ReminderFSM;

    iget-object v0, v6, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v0, 0xf

    new-instance v1, LX/0Irv;

    invoke-direct {v1, v6, v5, v0}, LX/0Irv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v1, v2, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v2, Lcom/meta/timetools/core/reminder/ReminderFSM$1$2;

    invoke-direct {v2, v6, v5}, Lcom/meta/timetools/core/reminder/ReminderFSM$1$2;-><init>(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0NAF;)V

    const/16 v1, 0x8

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v3, v2, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, p1, LX/08hB;->A00:I

    invoke-static {p1, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_8
    check-cast p1, LX/08hB;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/08hB;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_1d

    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_9

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v6, p1, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/timetools/core/reminder/Reminder;

    iget-object v0, v6, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v0, 0x12

    new-instance v1, LX/08hC;

    invoke-direct {v1, v6, v5, v0}, LX/08hC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v1, v2, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v2, Lcom/meta/timetools/core/reminder/Reminder$1$2;

    invoke-direct {v2, v6, v5}, Lcom/meta/timetools/core/reminder/Reminder$1$2;-><init>(Lcom/meta/timetools/core/reminder/Reminder;LX/0NAF;)V

    const/16 v1, 0x8

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v3, v2, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, p1, LX/08hB;->A00:I

    invoke-static {p1, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_9
    check-cast p1, LX/08hB;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/08hB;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_b

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    :try_start_0
    iget-object v0, p1, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A03:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;

    iput v7, p1, LX/08hB;->A00:I

    invoke-virtual {v0, p1}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_c

    return-object v4

    :goto_1
    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_c

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast p2, Ljava/util/Map;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MetaSubsEntrypointExperienceCache"

    const-string v0, "Disk hydration failed; falling back to network"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, v8

    :goto_2
    invoke-virtual {p1}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v10, p1, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    iget-object v6, v10, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v0, v10, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v9, v10, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A07:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 p1, v0, 0x1

    if-eqz p2, :cond_e

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v4, v10, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A05:Ljava/util/Map;

    invoke-interface {v4, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A04:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;->A00:Ljava/lang/String;

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A03(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v2, v3}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A00(D)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    invoke-interface {v4, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    const/4 p1, 0x1

    goto :goto_3

    :cond_e
    iput-boolean v7, v10, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A02:Z

    invoke-interface {v9}, Ljava/util/Set;->clear()V

    iput-object v8, v10, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A00:LX/1aYl;

    if-eqz p1, :cond_f

    invoke-static {v10}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A01(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_a
    check-cast p1, LX/08hB;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/08hB;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1d

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p1, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v3, LX/00cP;

    iget-object v0, v3, LX/00cP;->A02:LX/0Nbt;

    invoke-interface {v0}, LX/0Nbt;->BxM()LX/0rla;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/08hR;

    invoke-direct {v2, v1, v5, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v1, 0x19

    new-instance v0, LX/08cD;

    invoke-direct {v0, v3, v1}, LX/08cD;-><init>(Ljava/lang/Object;I)V

    iput v5, p1, LX/08hB;->A00:I

    invoke-virtual {v2, v0, p1}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_b
    check-cast p1, LX/08hB;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/08hB;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1d

    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_10

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, p1, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v0, LX/07kN;

    iget-object v1, v0, LX/07kN;->A01:Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    iget-object v0, v0, LX/07kN;->A02:LX/1aA8;

    iput v2, p1, LX/08hB;->A00:I

    invoke-virtual {v1, v0, p1}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A03(LX/1aA8;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_c
    check-cast p1, LX/08hB;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/08hB;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1d

    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_11

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v5, p1, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v5, LX/05xP;

    iget-object v3, v5, LX/05xP;->A01:LX/1aYm;

    sget-object v1, LX/07qr;->A02:LX/1aYm;

    const/4 v2, 0x0

    new-instance v0, LX/09OL;

    invoke-direct {v0, v6, v2}, LX/09OL;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    new-instance v0, Lcom/instagram/zero/state/IgZeroStateSwitchListener$3$2;

    invoke-direct {v0, v5, v2}, Lcom/instagram/zero/state/IgZeroStateSwitchListener$3$2;-><init>(LX/05xP;LX/0NAF;)V

    iput v6, p1, LX/08hB;->A00:I

    invoke-static {p1, v0, v1}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_d
    check-cast p1, LX/08hB;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/08hB;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1d

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p1, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v3, LX/05xP;

    iget-object v1, v3, LX/05xP;->A01:LX/1aYm;

    const/16 v0, 0x8

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v1, LX/08BN;

    invoke-direct {v1, v0}, LX/08BN;-><init>(I)V

    sget-object v0, LX/04a2;->A01:LX/1aXn;

    invoke-static {v1, v0, v2}, LX/04a2;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/08cD;

    invoke-direct {v0, v3, v1}, LX/08cD;-><init>(Ljava/lang/Object;I)V

    iput v5, p1, LX/08hB;->A00:I

    invoke-virtual {v2, v0, p1}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_e
    check-cast p1, LX/08hB;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/08hB;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1d

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p1, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v5, LX/05xP;

    iget-object v0, v5, LX/05xP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081076a00472837L    # 4.064249437267965E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v5, LX/05xP;->A01:LX/1aYm;

    const/4 v0, 0x6

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v1, LX/08BN;

    invoke-direct {v1, v0}, LX/08BN;-><init>(I)V

    sget-object v0, LX/04a2;->A01:LX/1aXn;

    invoke-static {v1, v0, v2}, LX/04a2;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/08An;

    invoke-direct {v1, v2, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/05xQ;->A00:LX/05xQ;

    iput v3, p1, LX/08hB;->A00:I

    invoke-virtual {v1, v0, p1}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_f
    check-cast p1, LX/08hB;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/08hB;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1d

    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_12

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v5, p1, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v5, LX/05wy;

    iput v1, p1, LX/08hB;->A00:I

    iget-object v3, v5, LX/05wy;->A00:LX/0q8D;

    iget-object v2, v5, LX/05wy;->A01:LX/0q8D;

    const/4 v1, 0x0

    new-instance v0, LX/09ML;

    invoke-direct {v0, v5, v1}, LX/09ML;-><init>(LX/05wy;LX/0NAF;)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {p1, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_10
    check-cast p1, LX/08hB;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/08hB;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1d

    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_13

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v3, p1, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v3, LX/05xB;

    iput v1, p1, LX/08hB;->A00:I

    sget-object v0, LX/05bC;->A00:LX/05bD;

    iget-object v0, v3, LX/05xB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05bD;->A00(Lcom/instagram/common/session/UserSession;)LX/05bC;

    move-result-object v0

    invoke-interface {v0}, LX/05bC;->BZx()LX/1aYm;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/08An;

    invoke-direct {v1, v2, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/09Pr;

    invoke-direct {v2, v1, v0}, LX/09Pr;-><init>(LX/0q8D;I)V

    const/16 v0, 0xd

    new-instance v1, LX/08BF;

    invoke-direct {v1, v0}, LX/08BF;-><init>(I)V

    sget-object v0, LX/04a2;->A01:LX/1aXn;

    invoke-static {v1, v0, v2}, LX/04a2;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v1, 0xb

    const/16 v0, 0x2a

    new-instance v5, LX/0Irv;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0Irv;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto/16 :goto_4

    :pswitch_11
    check-cast p1, LX/08hB;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/08hB;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1d

    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_14

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v3, p1, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;

    iget-object v2, v3, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;->A01:LX/1aYm;

    const/4 v1, 0x6

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v3, v2, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    const/16 v0, 0xc

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher$1$2;

    invoke-direct {v0, v3, v1}, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher$1$2;-><init>(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/0NAF;)V

    iput v5, p1, LX/08hB;->A00:I

    invoke-static {p1, v0, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_12
    check-cast p1, LX/08hB;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/08hB;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_1d

    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_15

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v6, p1, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    sget-object v0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A05:LX/1aYm;

    iget-object v5, v6, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A03:LX/1aYm;

    iget-object v2, v6, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A01:LX/0q8D;

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/09OL;

    invoke-direct {v0, v1, v3}, LX/09OL;-><init>(ILX/0NAF;)V

    invoke-static {v0, v5, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/08hC;

    invoke-direct {v0, v6, v3, v1}, LX/08hC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p1, LX/08hB;->A00:I

    invoke-static {p1, v0, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_13
    check-cast p1, LX/08hB;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/08hB;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1d

    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_16

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, p1, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    iput v1, p1, LX/08hB;->A00:I

    invoke-static {v0, p1}, Lcom/instagram/zero/main/IgZeroMain;->access$runStateChangeLogger(Lcom/instagram/zero/main/IgZeroMain;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_14
    check-cast p1, LX/08hB;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/08hB;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1d

    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_17

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v0, p1, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    iput v1, p1, LX/08hB;->A00:I

    invoke-static {v0, p1}, Lcom/instagram/zero/main/IgZeroMain;->access$runLocalByteCountingConfig(Lcom/instagram/zero/main/IgZeroMain;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_15
    check-cast p1, LX/08hB;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/08hB;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1d

    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_18

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v0, p1, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    iput v1, p1, LX/08hB;->A00:I

    invoke-static {v0, p1}, Lcom/instagram/zero/main/IgZeroMain;->access$runZeroStateStoreCollector(Lcom/instagram/zero/main/IgZeroMain;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_16
    check-cast p1, LX/08hB;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/08hB;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1d

    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_19

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v6, p1, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v6, LX/05xO;

    iget-object v0, v6, LX/05xO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ws;->A00(Lcom/instagram/common/session/UserSession;)LX/05wy;

    move-result-object v0

    iget-object v0, v0, LX/05wy;->A03:LX/021X;

    const/4 v7, 0x0

    new-instance v2, LX/03xf;

    invoke-direct {v2, v7, v0}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    const/16 v1, 0x2f

    new-instance v0, LX/08BN;

    invoke-direct {v0, v1}, LX/08BN;-><init>(I)V

    sget-object v3, LX/04a2;->A01:LX/1aXn;

    invoke-static {v0, v3, v2}, LX/04a2;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v2

    iget-object v0, v6, LX/05xO;->A01:Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    iget-object v1, v0, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A01:LX/1aYm;

    new-instance v0, LX/09MK;

    invoke-direct {v0, v5, v7}, LX/09MK;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/08BN;

    invoke-direct {v0, v1}, LX/08BN;-><init>(I)V

    invoke-static {v0, v3, v2}, LX/04a2;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/08cD;

    invoke-direct {v0, v6, v1}, LX/08cD;-><init>(Ljava/lang/Object;I)V

    iput v5, p1, LX/08hB;->A00:I

    invoke-interface {v2, v0, p1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_17
    check-cast p1, LX/08hB;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/08hB;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1d

    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_1a

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    sget-object v0, LX/03xA;->A03:LX/03xA;

    iget-object v3, v0, LX/03xA;->A00:LX/0q8D;

    iget-object v2, p1, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/08cD;

    invoke-direct {v1, v2, v0}, LX/08cD;-><init>(Ljava/lang/Object;I)V

    iput v5, p1, LX/08hB;->A00:I

    const-string v0, "dogfooding_init_collect"

    invoke-static {v0, p1, v3, v1}, LX/05xY;->A00(Ljava/lang/String;LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_18
    check-cast p1, LX/08hB;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/08hB;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1d

    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_1b

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v7, p1, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v7, LX/05yB;

    iput v1, p1, LX/08hB;->A00:I

    iget-object v5, v7, LX/05yB;->A08:LX/1aYm;

    iget-object v3, v7, LX/05yB;->A06:LX/021X;

    iget-object v1, v7, LX/05yB;->A05:LX/021X;

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/zero/displaymanager/IgZeroDisplayManager$displayDataFlow$1;

    invoke-direct {v0, v7, v2}, Lcom/instagram/zero/displaymanager/IgZeroDisplayManager$displayDataFlow$1;-><init>(LX/05yB;LX/0NAF;)V

    invoke-static {v0, v5, v3, v1}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v6, LX/09Lu;

    invoke-direct {v6, v7, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/08fG;

    invoke-direct {v5, v7, v2}, LX/08fG;-><init>(LX/05yB;LX/0NAF;)V

    :goto_4
    invoke-static {p1, v5, v6}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-eq v0, v4, :cond_1c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1c
    :goto_6
    if-ne v0, v4, :cond_20

    return-object v4

    :cond_1d
    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_19
    check-cast p1, LX/08hB;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/08hB;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_21

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v3, p1, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v3, LX/00eW;

    iget-object v2, v3, LX/00eW;->A04:LX/00ZK;

    const-string/jumbo v0, "sync_fail_reason"

    const-string/jumbo v1, "timeout"

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/00eW;->A01(LX/00eW;)V

    invoke-virtual {v3}, LX/00eW;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/00eW;->A04:LX/00ZK;

    invoke-virtual {v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timeoutForUserFlow(LX/00ZK;Ljava/lang/String;)V

    :cond_1f
    sget-object v0, LX/00eG;->A00:LX/00eH;

    iget-object v1, v3, LX/00eW;->A06:Ljava/lang/String;

    iget v0, v3, LX/00eW;->A03:I

    invoke-static {v1, v0}, LX/00eH;->A03(Ljava/lang/String;I)V

    :cond_20
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    instance-of v0, p2, LX/01to;

    if-eqz v0, :cond_22

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    iput v1, p1, LX/08hB;->A00:I

    const-wide/32 v0, 0x1d4c0

    invoke-static {p1, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1e

    return-object v4

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_19
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/08hB;

    iget v1, p0, LX/08hB;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/casper/Casper;

    iput v0, p0, LX/08hB;->A00:I

    sget-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    iget-object v2, v7, Lcom/meta/casper/Casper;->A03:LX/07om;

    invoke-virtual {v2}, LX/07om;->A00()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v2}, LX/07om;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03Lv;

    iget-object v0, v0, LX/03Lv;->A00:LX/03Lo;

    iget-object v0, v0, LX/03Lo;->A03:LX/03Ln;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/03Ln;->A02:Ljava/lang/String;

    :cond_3
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Lv;

    iget-object v0, v0, LX/03Lv;->A00:LX/03Lo;

    iget-object v0, v0, LX/03Lo;->A03:LX/03Ln;

    if-eqz v0, :cond_5

    new-instance v3, LX/03Lw;

    invoke-direct {v3, v0}, LX/03Lw;-><init>(LX/03Ln;)V

    iget-object v2, v7, Lcom/meta/casper/Casper;->A08:LX/1aA8;

    const/16 v1, 0x8

    new-instance v0, LX/09Op;

    invoke-direct {v0, v3, v7, v5, v1}, LX/09Op;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/Casper;

    iput v6, p0, LX/08hB;->A00:I

    sget-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/casper/Casper;->A03:LX/07om;

    invoke-virtual {v0}, LX/07om;->A01()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08hB;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hB;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/main/IgZeroMain;

    iget-object v0, v1, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/08hB;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/zero/main/IgZeroMain;->access$runListenToEndOfAllFUP(Lcom/instagram/zero/main/IgZeroMain;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08hB;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hB;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    iput v1, p0, LX/08hB;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/zero/main/IgZeroMain;->access$runListenToZeroStateChange(Lcom/instagram/zero/main/IgZeroMain;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08hB;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hB;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    iput v1, p0, LX/08hB;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/zero/main/IgZeroMain;->access$runListenToHeadersFeatureChange(Lcom/instagram/zero/main/IgZeroMain;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08hB;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hB;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    iput v1, p0, LX/08hB;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/zero/main/IgZeroMain;->access$runNotificationForceRegistration(Lcom/instagram/zero/main/IgZeroMain;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08hB;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hB;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    iput v1, p0, LX/08hB;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/zero/main/IgZeroMain;->access$runBalanceStateCache(Lcom/instagram/zero/main/IgZeroMain;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A07(Ljava/lang/Object;LX/08hB;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x2

    iget-object v5, p1, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v5, LX/02wM;

    iget-object v4, v5, LX/02wM;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v5, LX/02wM;->A03:LX/07Dc;

    iget-object v2, v5, LX/02wM;->A01:Landroid/view/View;

    iget-object v1, v5, LX/02wM;->A05:LX/021X;

    new-instance v0, LX/0DSy;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0DSy;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/07Dc;LX/1aYm;)V

    iput-object v0, v5, LX/02wM;->A00:LX/0DSy;

    iget-object v1, v0, LX/0DSy;->A0N:LX/1aYm;

    iget-object v0, v5, LX/02wM;->A04:LX/021X;

    iput v6, p1, LX/08hB;->A00:I

    invoke-interface {v1, v0, p1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/08hB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    :goto_0
    new-instance v0, LX/08hB;

    invoke-direct {v0, v2, p2, v1}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    new-instance v0, LX/08hB;

    invoke-direct {v0, p2}, LX/08hB;-><init>(LX/0NAF;)V

    iput-object p1, v0, LX/08hB;->A01:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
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
        :pswitch_2f
        :pswitch_30
        :pswitch_31
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/08hB;->$t:I

    check-cast p2, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    :goto_0
    new-instance v1, LX/08hB;

    invoke-direct {v1, v2, p2, v0}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/08hB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    new-instance v1, LX/08hB;

    invoke-direct {v1, p2}, LX/08hB;-><init>(LX/0NAF;)V

    iput-object p1, v1, LX/08hB;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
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
        :pswitch_2f
        :pswitch_30
        :pswitch_31
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/08hB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/08hB;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_1
    invoke-static {p0, p1}, LX/08hB;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_2
    invoke-static {p0, p1}, LX/08hB;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_3
    invoke-static {p0, p1}, LX/08hB;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_4
    invoke-static {p0, p1}, LX/08hB;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_5
    invoke-static {p0, p1}, LX/08hB;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_6
    invoke-static {p0, p1}, LX/08hB;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_7
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hB;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1e

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/00CN;->A00:LX/021X;

    const/16 v0, 0xc

    new-instance v4, LX/08An;

    invoke-direct {v4, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/08hC;

    invoke-direct {v0, v3, v2, v1}, LX/08hC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/08hB;->A00:I

    invoke-static {p0, v0, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_8
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hB;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, LX/03wi;->A01:LX/021X;

    iget-object v1, p0, LX/08hB;->A01:Ljava/lang/Object;

    new-instance v0, LX/08cD;

    invoke-direct {v0, v1, v3}, LX/08cD;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/08hB;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :pswitch_9
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hB;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, LX/03wi;->A02:LX/021X;

    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/08cD;

    invoke-direct {v0, v2, v1}, LX/08cD;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/08hB;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :pswitch_a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hB;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v0, LX/00NB;

    iget-object v0, v0, LX/00NB;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rla;

    sget-object v0, LX/03dH;->A00:LX/03dH;

    iput v2, p0, LX/08hB;->A00:I

    invoke-interface {v1, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :pswitch_b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hB;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1e

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v3, p0, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v3, LX/08AV;

    iget-object v1, v3, LX/08AV;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    sget-object v0, LX/08AV;->A06:LX/08xj;

    invoke-virtual {v1, v0}, Lcom/instagram/settings2/core/services/Settings2Service;->A07(LX/08xj;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/08cD;

    invoke-direct {v0, v3, v1}, LX/08cD;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/08hB;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hB;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1e

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder$recheckIfSleepModeSettingsChanged$1$1;

    invoke-direct {v1, v2, v0}, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder$recheckIfSleepModeSettingsChanged$1$1;-><init>(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;LX/0NAF;)V

    iput v3, p0, LX/08hB;->A00:I

    const-string/jumbo v0, "recheck sleep mode after a settings change"

    invoke-static {v0, p0, v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/08hB;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v3, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v0, LX/02wM;

    iget-object v0, v0, LX/02wM;->A03:LX/07Dc;

    invoke-static {v0}, LX/05uP;->A00(LX/07Dc;)LX/05uP;

    move-result-object v0

    iget-object v0, v0, LX/05uP;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aYm;

    const/4 v0, 0x0

    new-instance v1, LX/03xf;

    invoke-direct {v1, v0, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    new-instance v0, LX/08An;

    invoke-direct {v0, v1, v3}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/08hB;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v4, p0}, LX/08hB;->A07(Ljava/lang/Object;LX/08hB;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hB;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1e

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v3, p0, LX/08hB;->A01:Ljava/lang/Object;

    iput v1, p0, LX/08hB;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x7

    goto/16 :goto_1

    :pswitch_f
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hB;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1e

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v5, p0, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v5, LX/01Cz;

    iput v1, p0, LX/08hB;->A00:I

    iget-object v2, v5, LX/01Cz;->A09:LX/0q8D;

    const/4 v1, 0x0

    new-instance v0, LX/09MN;

    invoke-direct {v0, v1, v5}, LX/09MN;-><init>(LX/0NAF;LX/01Cz;)V

    invoke-static {v0, v2}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v4

    const/4 v0, 0x7

    new-instance v3, LX/08eC;

    invoke-direct {v3, v0, v1}, LX/08eC;-><init>(ILX/0NAF;)V

    iget-object v2, v5, LX/01Cz;->A0C:LX/021X;

    const/16 v1, 0xc

    new-instance v0, LX/08eG;

    invoke-direct {v0, v3, v2, v1}, LX/08eG;-><init>(LX/1aXn;LX/0HJW;I)V

    invoke-virtual {v4, v0, p0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_10
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hB;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1f

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    const/16 v0, 0xfc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeResponseInterceptor;->instance$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeResponseInterceptor;

    iget-object v3, v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeResponseInterceptor;->xZeroFastHashHeader:LX/0rla;

    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto/16 :goto_0

    :pswitch_11
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hB;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v3, LX/01Cz;

    iget-object v1, v3, LX/01Cz;->A0D:LX/1aYm;

    const/16 v0, 0xc

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/08cD;

    invoke-direct {v0, v3, v1}, LX/08cD;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/08hB;->A00:I

    invoke-virtual {v2, v0, p0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_12
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hB;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1e

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v3, p0, LX/08hB;->A01:Ljava/lang/Object;

    iput v1, p0, LX/08hB;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x8

    goto/16 :goto_1

    :pswitch_13
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hB;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, p0, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v0, LX/01DB;

    iget-object v1, v0, LX/01DB;->A0E:LX/1aYm;

    sget-object v0, LX/05wO;->A00:LX/05wO;

    iput v2, p0, LX/08hB;->A00:I

    invoke-interface {v1, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_14

    return-object v6

    :pswitch_14
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hB;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1e

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v3, p0, LX/08hB;->A01:Ljava/lang/Object;

    iput v1, p0, LX/08hB;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/08hC;

    invoke-direct {v0, v3, v2, v1}, LX/08hC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_15
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hB;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1f

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    const/16 v0, 0xfc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeResponseInterceptor;->instance$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeResponseInterceptor;

    iget-object v3, v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeResponseInterceptor;->xZeroCarrierIdHeader:LX/0rla;

    iget-object v2, p0, LX/08hB;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    :goto_0
    new-instance v0, LX/08cD;

    invoke-direct {v0, v2, v1}, LX/08cD;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/08hB;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_16
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hB;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v0, LX/01DB;

    iget-object v1, v0, LX/01DB;->A0E:LX/1aYm;

    const/16 v0, 0xc

    new-instance v3, LX/08An;

    invoke-direct {v3, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/09OG;

    invoke-direct {v1, v0, v2}, LX/09OG;-><init>(ILX/0NAF;)V

    const/16 v0, 0x8

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/05wQ;->A00:LX/05wQ;

    goto/16 :goto_2

    :pswitch_17
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hB;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1e

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v3, p0, LX/08hB;->A01:Ljava/lang/Object;

    iput v1, p0, LX/08hB;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x9

    :goto_1
    new-instance v0, LX/08dB;

    invoke-direct {v0, v3, v2, v1}, LX/08dB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_18
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hB;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, p0, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v0, LX/01DD;

    iget-object v1, v0, LX/01DD;->A05:LX/1aYm;

    sget-object v0, LX/05wH;->A00:LX/05wH;

    iput v2, p0, LX/08hB;->A00:I

    invoke-interface {v1, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1a

    return-object v6

    :pswitch_19
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hB;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1e

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v0, p0, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v0, LX/01DD;

    iput v1, p0, LX/08hB;->A00:I

    invoke-virtual {v0, p0}, LX/01DD;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_1a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hB;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08hB;->A01:Ljava/lang/Object;

    check-cast v0, LX/01DD;

    iget-object v1, v0, LX/01DD;->A05:LX/1aYm;

    const/16 v0, 0xc

    new-instance v3, LX/08An;

    invoke-direct {v3, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/09OG;

    invoke-direct {v1, v4, v0}, LX/09OG;-><init>(ILX/0NAF;)V

    const/16 v0, 0x8

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/05wI;->A00:LX/05wI;

    :goto_2
    iput v4, p0, LX/08hB;->A00:I

    invoke-virtual {v2, v0, p0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v6, :cond_20

    return-object v6

    :cond_1e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1f
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_1e

    :cond_20
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
