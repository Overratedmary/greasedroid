.class public final LX/0RNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0RNl;->$t:I

    iput-object p5, p0, LX/0RNl;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0RNl;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0RNl;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0RNl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_1

    const-string v0, "time_out_exception"

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "other_exception"

    return-object v0
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/0RNl;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v3, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v3, :cond_2

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/0RNl;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CompletableFuture;

    new-instance v1, LX/0jGg;

    invoke-direct {v1, v0}, LX/0jGg;-><init>(Ljava/lang/Integer;)V

    new-instance v0, LX/0dxR;

    invoke-direct {v0, v1}, LX/0dxR;-><init>(LX/0jGg;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    if-eqz v3, :cond_1

    sget-object v2, LX/0jIc;->A0A:Ljava/util/Set;

    iget-object v1, p0, LX/0RNl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lMh;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0RNl;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RNl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    :goto_1
    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0RNl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v1, p0, LX/0RNl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lMh;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RNl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QSq;

    iget-object v2, p0, LX/0RNl;->A03:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    invoke-static {p1}, LX/0RNl;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "facebook_active_session"

    invoke-virtual {v3, v2, v0, v1}, LX/0QSq;->A04(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0RNl;->A02:Ljava/lang/Object;

    check-cast v2, LX/06e3;

    const v1, 0x357138c8

    const-string v0, "add_active_fb_account_end"

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RNl;->A02:Ljava/lang/Object;

    check-cast v2, LX/06e3;

    const v1, 0x357138c8

    const-string v0, "add_active_msgr_account_end"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v3, p0, LX/0RNl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QSq;

    iget-object v2, p0, LX/0RNl;->A03:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    invoke-static {p1}, LX/0RNl;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messenger_active_session"

    goto :goto_3

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RNl;->A02:Ljava/lang/Object;

    check-cast v2, LX/06e3;

    const v1, 0x357138c8

    const-string v0, "add_active_fblite_account_end"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v3, p0, LX/0RNl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QSq;

    iget-object v2, p0, LX/0RNl;->A03:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    invoke-static {p1}, LX/0RNl;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "facebook_lite_active_session"

    goto :goto_3

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RNl;->A02:Ljava/lang/Object;

    check-cast v2, LX/06e3;

    const v1, 0x357138c8

    const-string v0, "add_active_iglite_account_end"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v3, p0, LX/0RNl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QSq;

    iget-object v2, p0, LX/0RNl;->A03:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    invoke-static {p1}, LX/0RNl;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram_lite_active_session"

    goto :goto_3

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RNl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QSq;

    iget-object v2, p0, LX/0RNl;->A03:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    invoke-static {p1}, LX/0RNl;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "facebook_local_auth"

    invoke-virtual {v3, v2, v0, v1}, LX/0QSq;->A04(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0RNl;->A02:Ljava/lang/Object;

    check-cast v2, LX/06e3;

    const v1, 0x357138c8

    const-string v0, "add_saved_fb_accounts_end"

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RNl;->A02:Ljava/lang/Object;

    check-cast v2, LX/06e3;

    const v1, 0x357138c8

    const-string v0, "add_saved_msgr_accounts_end"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v3, p0, LX/0RNl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QSq;

    iget-object v2, p0, LX/0RNl;->A03:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    invoke-static {p1}, LX/0RNl;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messenger_local_auth"

    :goto_3
    invoke-virtual {v3, v2, v0, v1}, LX/0QSq;->A04(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x17d

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cannot initialize ACT due to failure on upserting current user: %s"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v4, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v0, p0, LX/0RNl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    new-instance v3, LX/0VcM;

    invoke-direct {v3, v0, v1}, LX/0VcM;-><init>(Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0lMh;)V

    const-wide/32 v1, 0x1b7740

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, LX/0RNl;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p1, Ljava/util/List;

    const-string v5, "facebook_active_session"

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v7, p0, LX/0RNl;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0222;->A0u(Ljava/util/Iterator;)LX/064E;

    move-result-object v2

    const-string v1, "uid"

    iget-object v0, v2, LX/064E;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v0, "credential_type"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v1, "token"

    iget-object v0, v2, LX/064E;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    iget-object v4, v2, LX/064E;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    const-string v1, "user_name"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const-string v1, "name"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "profile_pic_url"

    if-eqz v4, :cond_2

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    invoke-static {v0}, LX/0QOK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v9, v8, v6, v2, v0}, LX/0233;->A0u(LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0RNl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QSq;

    const v4, 0x357138c8

    iget-object v0, p0, LX/0RNl;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    if-nez v3, :cond_4

    invoke-virtual {v1, v0, v5}, LX/0QSq;->A01(LX/07Dc;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, LX/0RNl;->A02:Ljava/lang/Object;

    check-cast v1, LX/06e3;

    const-string v0, "add_active_fb_account_end"

    goto/16 :goto_d

    :cond_4
    invoke-virtual {v1, v0, v5}, LX/0QSq;->A03(LX/07Dc;Ljava/lang/String;)V

    iget-object v1, p0, LX/0RNl;->A02:Ljava/lang/Object;

    check-cast v1, LX/06e3;

    const-string v0, "count_of_fb_sso_accounts"

    invoke-virtual {v1, v4, v0, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    goto :goto_1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    const-string v3, "messenger_active_session"

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    iget-object v4, p0, LX/0RNl;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0222;->A0u(Ljava/util/Iterator;)LX/064E;

    move-result-object v5

    const-string v0, "account_type"

    const-string v6, ""

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v1, "uid"

    iget-object v0, v5, LX/064E;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v0, "credential_type"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v1, "token"

    iget-object v0, v5, LX/064E;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    iget-object v5, v5, LX/064E;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v5, :cond_5

    const-string v1, "user_name"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v6, v1

    :cond_5
    const-string v1, "name"

    invoke-static {v1, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v1, "profile_pic_url"

    if-eqz v5, :cond_6

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_6
    invoke-static {v0}, LX/0QOK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/0RNl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QSq;

    const v4, 0x357138c8

    iget-object v0, p0, LX/0RNl;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    if-nez v2, :cond_8

    invoke-virtual {v1, v0, v3}, LX/0QSq;->A01(LX/07Dc;Ljava/lang/String;)V

    :goto_3
    iget-object v1, p0, LX/0RNl;->A02:Ljava/lang/Object;

    check-cast v1, LX/06e3;

    const-string v0, "add_active_msgr_account_end"

    goto/16 :goto_d

    :cond_8
    invoke-virtual {v1, v0, v3}, LX/0QSq;->A03(LX/07Dc;Ljava/lang/String;)V

    iget-object v1, p0, LX/0RNl;->A02:Ljava/lang/Object;

    check-cast v1, LX/06e3;

    const-string v0, "count_of_msgr_sso_accounts"

    invoke-virtual {v1, v4, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    goto :goto_3

    :pswitch_2
    check-cast p1, Ljava/util/List;

    const-string v2, "facebook_lite_active_session"

    const/4 v4, 0x0

    if-eqz p1, :cond_b

    iget-object v3, p0, LX/0RNl;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/0222;->A0u(Ljava/util/Iterator;)LX/064E;

    move-result-object v4

    const-string v0, "account_type"

    const-string v5, ""

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v1, "uid"

    iget-object v0, v4, LX/064E;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v0, "credential_type"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v1, "token"

    iget-object v0, v4, LX/064E;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    iget-object v4, v4, LX/064E;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v4, :cond_9

    const-string v1, "user_name"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    move-object v5, v1

    :cond_9
    const-string v1, "name"

    invoke-static {v1, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v1, "profile_pic_url"

    if-eqz v4, :cond_a

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_a
    invoke-static {v0}, LX/0QOK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_4

    :cond_b
    iget-object v1, p0, LX/0RNl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QSq;

    iget-object v0, p0, LX/0RNl;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    if-eqz v4, :cond_c

    invoke-virtual {v1, v0, v2}, LX/0QSq;->A03(LX/07Dc;Ljava/lang/String;)V

    :goto_5
    iget-object v2, p0, LX/0RNl;->A02:Ljava/lang/Object;

    check-cast v2, LX/06e3;

    const v1, 0x357138c8

    const-string v0, "add_active_fblite_account_end"

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v1, v0, v2}, LX/0QSq;->A01(LX/07Dc;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_3
    check-cast p1, Ljava/util/List;

    const-string v2, "instagram_lite_active_session"

    const/4 v4, 0x0

    if-eqz p1, :cond_f

    iget-object v3, p0, LX/0RNl;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/0222;->A0u(Ljava/util/Iterator;)LX/064E;

    move-result-object v4

    const-string v0, "account_type"

    const-string v5, ""

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v1, "uid"

    iget-object v0, v4, LX/064E;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v0, "credential_type"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v1, "token"

    iget-object v0, v4, LX/064E;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    iget-object v4, v4, LX/064E;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v4, :cond_d

    const-string v1, "user_name"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    move-object v5, v1

    :cond_d
    const-string v1, "name"

    invoke-static {v1, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v1, "profile_pic_url"

    if-eqz v4, :cond_e

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_e
    invoke-static {v0}, LX/0QOK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_6

    :cond_f
    iget-object v1, p0, LX/0RNl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QSq;

    iget-object v0, p0, LX/0RNl;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    if-eqz v4, :cond_10

    invoke-virtual {v1, v0, v2}, LX/0QSq;->A03(LX/07Dc;Ljava/lang/String;)V

    :goto_7
    iget-object v2, p0, LX/0RNl;->A02:Ljava/lang/Object;

    check-cast v2, LX/06e3;

    const v1, 0x357138c8

    const-string v0, "add_active_iglite_account_end"

    :goto_8
    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_10
    invoke-virtual {v1, v0, v2}, LX/0QSq;->A01(LX/07Dc;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_4
    check-cast p1, Ljava/util/List;

    const-string v3, "facebook_local_auth"

    const/4 v2, 0x0

    if-eqz p1, :cond_13

    iget-object v4, p0, LX/0RNl;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7}, LX/0222;->A0u(Ljava/util/Iterator;)LX/064E;

    move-result-object v5

    const-string v0, "account_type"

    const-string v6, ""

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v1, "uid"

    iget-object v0, v5, LX/064E;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v0, "credential_type"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v1, "token"

    iget-object v0, v5, LX/064E;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    iget-object v5, v5, LX/064E;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v5, :cond_11

    const-string v1, "user_name"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    move-object v6, v1

    :cond_11
    const-string v1, "name"

    invoke-static {v1, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v1, "profile_pic_url"

    if-eqz v5, :cond_12

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_12
    invoke-static {v0}, LX/0QOK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_13
    iget-object v1, p0, LX/0RNl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QSq;

    const v4, 0x357138c8

    iget-object v0, p0, LX/0RNl;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    if-nez v2, :cond_14

    invoke-virtual {v1, v0, v3}, LX/0QSq;->A01(LX/07Dc;Ljava/lang/String;)V

    :goto_a
    iget-object v1, p0, LX/0RNl;->A02:Ljava/lang/Object;

    check-cast v1, LX/06e3;

    const-string v0, "add_saved_fb_accounts_end"

    goto/16 :goto_d

    :cond_14
    invoke-virtual {v1, v0, v3}, LX/0QSq;->A03(LX/07Dc;Ljava/lang/String;)V

    iget-object v1, p0, LX/0RNl;->A02:Ljava/lang/Object;

    check-cast v1, LX/06e3;

    const-string v0, "count_of_fb_local_auth_accounts"

    invoke-virtual {v1, v4, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    goto :goto_a

    :pswitch_5
    check-cast p1, Ljava/util/List;

    const-string v3, "messenger_local_auth"

    const/4 v2, 0x0

    if-eqz p1, :cond_17

    iget-object v4, p0, LX/0RNl;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v7}, LX/0222;->A0u(Ljava/util/Iterator;)LX/064E;

    move-result-object v5

    const-string v0, "account_type"

    const-string v6, ""

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v1, "uid"

    iget-object v0, v5, LX/064E;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v0, "credential_type"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v1, "token"

    iget-object v0, v5, LX/064E;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    iget-object v5, v5, LX/064E;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v5, :cond_15

    const-string v1, "user_name"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    move-object v6, v1

    :cond_15
    const-string v1, "name"

    invoke-static {v1, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v1, "profile_pic_url"

    if-eqz v5, :cond_16

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_16
    invoke-static {v0}, LX/0QOK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_17
    iget-object v1, p0, LX/0RNl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QSq;

    const v4, 0x357138c8

    iget-object v0, p0, LX/0RNl;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    if-nez v2, :cond_18

    invoke-virtual {v1, v0, v3}, LX/0QSq;->A01(LX/07Dc;Ljava/lang/String;)V

    :goto_c
    iget-object v1, p0, LX/0RNl;->A02:Ljava/lang/Object;

    check-cast v1, LX/06e3;

    const-string v0, "add_saved_msgr_accounts_end"

    :goto_d
    invoke-virtual {v1, v4, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_18
    invoke-virtual {v1, v0, v3}, LX/0QSq;->A03(LX/07Dc;Ljava/lang/String;)V

    iget-object v1, p0, LX/0RNl;->A02:Ljava/lang/Object;

    check-cast v1, LX/06e3;

    const-string v0, "count_of_msgr_local_auth_accounts"

    invoke-virtual {v1, v4, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    goto :goto_c

    :pswitch_6
    iget-object v1, p0, LX/0RNl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fZZ;

    iget-object v7, v1, LX/0fZZ;->A01:LX/07wA;

    invoke-static {}, LX/00mQ;->A00()Lcom/facebook/msys/mci/NotificationCenter;

    move-result-object v6

    iget-object v0, p0, LX/0RNl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0sxO;

    new-instance v5, LX/0Cv1;

    invoke-direct {v5, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/0sxO;)V

    iget-object v4, p0, LX/0RNl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0i15;

    iget-object v3, p0, LX/0RNl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fU1;

    iget-object v2, v1, LX/0fZZ;->A05:LX/03Mt;

    iget-object v0, v1, LX/0fZZ;->A08:Ljava/lang/String;

    new-instance v1, LX/0N1J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0N1J;->A01:Lcom/facebook/msys/mci/NotificationCenter;

    iput-object v5, v1, LX/0N1J;->A00:LX/0Cv1;

    iput-object v4, v1, LX/0N1J;->A02:LX/0i15;

    iput-object v3, v1, LX/0N1J;->A04:LX/0fU1;

    iput-object v2, v1, LX/0N1J;->A03:LX/03Mt;

    iput-object v0, v1, LX/0N1J;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/07Cl;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RNl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0RNl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v0, p0, LX/0RNl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lMh;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    return-void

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
    .end packed-switch
.end method
