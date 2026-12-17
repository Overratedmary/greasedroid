.class public abstract LX/0Aqm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0LZ7;

.field public static final A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Aqm;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Lcom/facebook/common/callercontext/CallerContext;LX/014E;Ljava/lang/Throwable;LX/0LZ7;)V
    .locals 8

    sget-object v1, LX/0Aqm;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Aqm;->A00:LX/0LZ7;

    if-ne v0, p3, :cond_0

    iget-boolean v0, p3, LX/0LZ7;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/0LZ7;->A02:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_9

    :try_start_1
    invoke-virtual {p1}, LX/014E;->A03()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    iput v3, v6, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    iput-wide v1, v6, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    iget-object v0, p3, LX/0LZ7;->A01:LX/01yR;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v6, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0C:LX/01yR;

    instance-of v7, p2, LX/0cGU;

    if-nez v7, :cond_4

    sget-object v0, LX/01yS;->A04:LX/01yS;

    :goto_1
    iput-object v0, v6, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A09:LX/01yS;

    if-eqz v7, :cond_8

    check-cast p2, LX/0cGU;

    iget-object v5, p2, LX/0cGU;->A01:Ljava/lang/String;

    if-eqz v5, :cond_8

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-nez v3, :cond_3

    sget-object v0, LX/01yV;->A0G:LX/01yV;

    goto/16 :goto_5

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_4

    :cond_4
    sget-object v0, LX/0Wp4;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Wp4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    move-object v0, p2

    check-cast v0, LX/0cGU;

    iget-object v0, v0, LX/0cGU;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v4, LX/0Wp4;

    if-nez v4, :cond_7

    sget-object v0, LX/01yS;->A0C:LX/01yS;

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_4
    throw v0

    :pswitch_0
    sget-object v0, LX/01yS;->A06:LX/01yS;

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/01yS;->A03:LX/01yS;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/01yS;->A09:LX/01yS;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/01yS;->A0B:LX/01yS;

    goto/16 :goto_1

    :pswitch_4
    sget-object v0, LX/01yS;->A0E:LX/01yS;

    goto/16 :goto_1

    :pswitch_5
    sget-object v0, LX/01yS;->A0A:LX/01yS;

    goto/16 :goto_1

    :pswitch_6
    sget-object v0, LX/01yS;->A05:LX/01yS;

    goto/16 :goto_1

    :pswitch_7
    sget-object v0, LX/01yS;->A0D:LX/01yS;

    goto/16 :goto_1

    :pswitch_8
    sget-object v0, LX/01yS;->A08:LX/01yS;

    goto/16 :goto_1

    :pswitch_9
    sget-object v0, LX/01yV;->A0F:LX/01yV;

    goto :goto_5

    :pswitch_a
    sget-object v0, LX/01yV;->A0E:LX/01yV;

    goto :goto_5

    :pswitch_b
    sget-object v0, LX/01yV;->A0C:LX/01yV;

    goto :goto_5

    :pswitch_c
    sget-object v0, LX/01yV;->A0D:LX/01yV;

    goto :goto_5

    :pswitch_d
    sget-object v0, LX/01yV;->A05:LX/01yV;

    goto :goto_5

    :pswitch_e
    sget-object v0, LX/01yV;->A04:LX/01yV;

    goto :goto_5

    :pswitch_f
    sget-object v0, LX/01yV;->A0B:LX/01yV;

    goto :goto_5

    :pswitch_10
    sget-object v0, LX/01yV;->A09:LX/01yV;

    goto :goto_5

    :pswitch_11
    sget-object v0, LX/01yV;->A03:LX/01yV;

    goto :goto_5

    :pswitch_12
    sget-object v0, LX/01yV;->A08:LX/01yV;

    goto :goto_5

    :pswitch_13
    sget-object v0, LX/01yV;->A0A:LX/01yV;

    goto :goto_5

    :pswitch_14
    sget-object v0, LX/01yV;->A0J:LX/01yV;

    goto :goto_5

    :pswitch_15
    sget-object v0, LX/01yV;->A0K:LX/01yV;

    goto :goto_5

    :cond_8
    sget-object v0, LX/01yV;->A07:LX/01yV;

    goto :goto_5

    :pswitch_16
    sget-object v0, LX/01yV;->A0I:LX/01yV;

    :goto_5
    iput-object v0, v6, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0A:LX/01yV;

    sget-object v0, LX/01yP;->A04:LX/01yP;

    iput-object v0, v6, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/01yP;

    iput-wide v1, v6, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    invoke-virtual {p1}, LX/014E;->A07()LX/014F;

    move-result-object v0

    invoke-virtual {v0, p0, v6}, LX/014F;->A0E(Lcom/facebook/common/callercontext/CallerContext;Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p3}, LX/0Aqm;->A01(LX/0LZ7;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p3}, LX/0Aqm;->A01(LX/0LZ7;)V

    throw v0

    :cond_9
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/0LZ7;)V
    .locals 2

    sget-object v1, LX/0Aqm;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Aqm;->A00:LX/0LZ7;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0Aqm;->A00:LX/0LZ7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
