.class public abstract LX/0BXu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static A00:LX/02nj; = null

.field public static A01:Z = false

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A03:Landroid/os/Handler;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "LoginUtil"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0BXu;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0BXu;->A03:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;)Landroid/net/Uri;
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0293;->A0c(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;)Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0293;->A0c(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final A02(Landroid/content/Context;LX/0C6e;LX/02qj;LX/02fj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/common/session/UserSession;
    .locals 22

    invoke-static {}, LX/0222;->A0i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/16 v0, 0x1b

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move/from16 v6, p10

    if-eqz p10, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const-string v1, "afterAccountSwitch"

    const v0, 0x2c30001

    invoke-virtual {v2, v0, v1}, LX/06e3;->A0r(ILjava/lang/String;)V

    const/16 v1, 0x10f4

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06e3;->endAllMarkers(SZ)V

    :cond_0
    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v7, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_3

    const/16 v0, 0x65

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_2

    :try_start_0
    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v0}, LX/0QWs;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v8, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0QWs;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0Vjv;->A00:LX/0Vjv;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0PTG;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v1, LX/0PTG;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v9, v8}, LX/0QWs;->A01(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v2

    const-string v1, "MediaHighlightAttachmentFiles"

    const-string v0, "Could not clear Reply With This attachments"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "MainAppLogoutDelegate"

    const-string v0, "Could not clear Reply With This attachments during cache reset"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget-object v0, LX/0QQJ;->A00:LX/0QQJ;

    invoke-virtual {v0, v7, v3}, LX/0QQJ;->A00(Lcom/instagram/common/session/UserSession;Z)V

    :cond_3
    if-eqz p10, :cond_a

    const/16 v0, 0x22c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v18

    :goto_2
    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    new-instance v12, LX/0Trn;

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v3, p8

    move-object/from16 v19, p9

    move/from16 v21, p11

    move/from16 v20, v6

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v21}, LX/0Trn;-><init>(LX/0C6e;LX/02qj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v1, p3

    move-object/from16 v7, p6

    invoke-virtual {v0, v12, v1, v7}, LX/02bn;->A07(LX/0WoN;LX/02fj;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v9

    const-wide v0, 0x2041133c00006bf2L

    :goto_3
    sget-object v2, LX/02ny;->A03:LX/02ny;

    invoke-static {v2, v9, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    :goto_4
    sput-boolean v0, LX/0BXu;->A01:Z

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-boolean v0, LX/0BXu;->A01:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0BXu;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/02gw;->A00:LX/02gw;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v8}, LX/02gw;->A06(Lcom/instagram/common/session/UserSession;)LX/02nk;

    move-result-object v11

    :goto_5
    const-string v0, "fetch_prioritized_mc"

    invoke-static {v8, v0, v3, v12}, LX/0P6Y;->A00(LX/07Cy;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    const v10, 0x1023d9a

    invoke-virtual {v0, v10}, LX/06e3;->markerStart(I)V

    const-string v9, "source"

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v10, v9, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v11, :cond_5

    const/4 v0, 0x1

    invoke-static {v8, v11, v12, v0}, LX/02nk;->A00(LX/07Cy;LX/02nk;ZZ)LX/02nj;

    move-result-object v1

    :cond_5
    sput-object v1, LX/0BXu;->A00:LX/02nj;

    if-eqz v1, :cond_6

    new-instance v0, LX/0Sfh;

    invoke-direct {v0, v8, v3}, LX/0Sfh;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02nj;->A01(LX/0tkq;)V

    :cond_6
    invoke-static {v8}, LX/00VS;->A00(Lcom/instagram/common/session/UserSession;)LX/00VS;

    move-result-object v0

    invoke-virtual {v0}, LX/00VS;->Hli()V

    invoke-static {v8}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v1

    iget-object v0, v1, LX/08Qn;->A00:LX/08Qp;

    iget-object v0, v0, LX/08Qp;->A01:LX/08Qo;

    const/4 v9, 0x0

    iput-object v9, v0, LX/08Qo;->A01:LX/08Qt;

    invoke-static {v1, v6}, LX/08Qn;->A04(LX/08Qn;Z)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iget-object v0, v0, LX/01zy;->A03:LX/0Ma5;

    invoke-interface {v0, v7}, LX/0Ma5;->HcN(Ljava/lang/String;)V

    const-class v10, LX/0QkF;

    monitor-enter v10

    goto :goto_6

    :cond_7
    move-object v11, v1

    goto :goto_5

    :cond_8
    if-eqz p10, :cond_9

    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v9

    const-wide v0, 0x410a06000039b2L

    goto :goto_3

    :cond_a
    const-string v18, "normal_login"

    goto/16 :goto_2

    :goto_6
    :try_start_5
    sget-object v2, LX/0QkF;->A01:LX/0M3g;

    const/4 v3, 0x0

    iget-object v0, v2, LX/0M3g;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    iget-object v0, v2, LX/0M3g;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v10

    sget-object v0, LX/02gw;->A00:LX/02gw;

    if-eqz v0, :cond_b

    new-instance v1, LX/0W1V;

    invoke-direct {v1, v8, v0}, LX/0W1V;-><init>(Lcom/instagram/common/session/UserSession;LX/02gw;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_b
    sget-boolean v0, LX/0BXu;->A01:Z

    if-nez v0, :cond_c

    sget-object v0, LX/02gw;->A00:LX/02gw;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v8}, LX/02gw;->A09(Lcom/instagram/common/session/UserSession;)V

    :cond_c
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0BSS;

    invoke-direct {v0, v4}, LX/0BSS;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    const/4 v2, 0x1

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz p1, :cond_d

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    const-string v1, "account_linking_util"

    :cond_e
    new-instance v0, LX/0HEa;

    invoke-direct {v0, v1, v8, v3}, LX/0HEa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v12

    invoke-static {v8}, LX/0ApY;->A01(LX/01za;)LX/0ApY;

    move-result-object v0

    iget-object v10, v0, LX/0ApY;->A00:LX/06dc;

    const-string v11, "Required value was null."

    if-eqz v10, :cond_19

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/06dc;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v10, LX/06dc;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06dc;->A03(Ljava/util/Collection;)V

    :cond_f
    move-object/from16 v10, p7

    if-eqz p7, :cond_12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0248;->A0a()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x979

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    if-eqz p1, :cond_11

    invoke-static {v8, v3}, LX/0248;->A0j(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Long;

    move-result-object v12

    sget-object v11, LX/02jy;->A03:LX/02jy;

    new-instance v1, LX/02kA;

    invoke-direct {v1, v11, v8}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v0, "ig_one_login_nonce_received"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v2, "waterfall_id"

    invoke-interface {v1, v2, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1c94

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v12}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    invoke-static {v8}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->CRA()Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/02kA;

    invoke-direct {v1, v11, v8}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v0, "ig_one_login_request_sent"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v11

    invoke-interface {v11, v2, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v1}, LX/0022;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_10
    const-string v0, "array_logged_in_account_ids"

    invoke-interface {v11, v0, v2}, LX/01AY;->ADI(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v11}, LX/01AY;->EhE()V

    const-string v1, ","

    invoke-static {v8}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->CRA()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0HP9;->A00:LX/0HP9;

    invoke-static {v1, v0, v8}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "multiple_accounts/multi_account_login/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-static {v4, v1, v0}, LX/024Q;->A0v(Landroid/content/Context;LX/06x3;LX/07Eg;)V

    invoke-static {v4, v1, v0}, LX/0248;->A10(Landroid/content/Context;LX/06x3;LX/07Eg;)V

    const-string v0, "mac_login_nonce"

    invoke-virtual {v1, v0, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logged_in_user_ids"

    invoke-static {v1, v0, v2}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    new-instance v1, LX/0H4p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0H4p;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0H4p;->A00:LX/0C6e;

    iput-object v5, v1, LX/0H4p;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_8

    :cond_11
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ApX;

    invoke-virtual {v0}, LX/0ApX;->A03()V

    :goto_8
    invoke-static {v8}, LX/06dc;->A00(LX/01za;)LX/06dc;

    move-result-object v1

    iget-object v0, v1, LX/06dc;->A01:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/06dc;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dc;->A04(Ljava/util/Collection;)V

    :cond_13
    if-eqz p7, :cond_14

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/02lC;->A01(LX/0Lnt;Ljava/lang/Integer;)V

    :cond_15
    invoke-static {v4, v8}, LX/00UH;->A0O(Landroid/content/Context;LX/01za;)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/00UH;->A0I(Landroid/content/Context;LX/01za;Z)V

    if-eqz p10, :cond_17

    invoke-static {v4, v8}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0AWc;->A01:LX/0AWc;

    if-nez v0, :cond_16

    new-instance v0, LX/0AWc;

    invoke-direct {v0}, LX/0AWc;-><init>()V

    sput-object v0, LX/0AWc;->A01:LX/0AWc;

    :cond_16
    iget-object v0, v0, LX/0AWc;->A00:LX/0N2n;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v4, v8}, LX/0N2n;->initScheduler(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_17
    const/16 v0, 0x341

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81059e00311a45L    # 3.0300062799375454E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82059e00300cd1L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Uzp;

    invoke-direct {v0, v8}, LX/0Uzp;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_18
    sput-object v8, LX/0A7H;->A01:Lcom/instagram/common/session/UserSession;

    return-object v8

    :cond_19
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0
.end method

.method public static final A03(Landroid/content/Context;LX/0C6e;LX/02qj;LX/02fj;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;
    .locals 9

    move-object v0, p0

    move-object v2, p2

    invoke-static {p2, p0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    move-object v3, p3

    iget-object v6, p3, LX/02fj;->A80:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v1, p1

    move-object v7, p4

    move-object v8, p5

    move p1, p6

    move-object v5, v4

    move-object p0, v4

    invoke-static/range {v0 .. v11}, LX/0BXu;->A02(Landroid/content/Context;LX/0C6e;LX/02qj;LX/02fj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;LX/02qj;LX/02fj;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;
    .locals 2

    move-object v0, p0

    move-object p0, p1

    move-object p1, p2

    invoke-static {p0, v0, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object p2, v1

    invoke-static/range {v0 .. v6}, LX/0BXu;->A03(Landroid/content/Context;LX/0C6e;LX/02qj;LX/02fj;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/05Pp;)LX/0N6K;
    .locals 13

    const/4 v11, 0x0

    invoke-static {p0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x0

    instance-of v12, p0, LX/05Pr;

    if-eqz v12, :cond_0

    const/4 v10, 0x1

    :goto_0
    new-instance v12, LX/0N6K;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v12, LX/0N6K;->A01:Z

    iput-boolean v8, v12, LX/0N6K;->A0B:Z

    iput-boolean v2, v12, LX/0N6K;->A04:Z

    iput-boolean v3, v12, LX/0N6K;->A09:Z

    iput-boolean v5, v12, LX/0N6K;->A05:Z

    iput-boolean v4, v12, LX/0N6K;->A02:Z

    iput-boolean v6, v12, LX/0N6K;->A06:Z

    iput-boolean v7, v12, LX/0N6K;->A03:Z

    iput-boolean v1, v12, LX/0N6K;->A08:Z

    iput-boolean v11, v12, LX/0N6K;->A07:Z

    iput-boolean v0, v12, LX/0N6K;->A0C:Z

    iput-boolean v11, v12, LX/0N6K;->A0A:Z

    iput-object v9, v12, LX/0N6K;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_0
    check-cast p0, LX/050g;

    iget-object v12, p0, LX/050g;->A00:Ljava/lang/Object;

    check-cast v12, LX/0FvD;

    iget-object v9, v12, LX/05fB;->A0C:Ljava/lang/String;

    iget-boolean v8, v12, LX/0FvD;->A02:Z

    invoke-virtual {v12}, LX/05fB;->EK1()Z

    move-result v7

    const-string v0, "invalid_one_tap_nonce"

    invoke-virtual {v12, v0}, LX/05fB;->E9H(Ljava/lang/String;)Z

    move-result v6

    const-string v0, "invalid_google_token_nonce"

    invoke-virtual {v12, v0}, LX/05fB;->E9H(Ljava/lang/String;)Z

    move-result v5

    const-string v0, "bad_password"

    invoke-virtual {v12, v0}, LX/05fB;->E9H(Ljava/lang/String;)Z

    move-result v4

    const-string v0, "invalid_user"

    invoke-virtual {v12, v0}, LX/05fB;->E9H(Ljava/lang/String;)Z

    move-result v3

    const-string v0, "inactive user"

    invoke-virtual {v12, v0}, LX/05fB;->E9H(Ljava/lang/String;)Z

    move-result v2

    const-string v0, "sms_code_validation_code_invalid"

    invoke-virtual {v12, v0}, LX/05fB;->E9H(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "unusable_password"

    invoke-virtual {v12, v0}, LX/05fB;->E9H(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A06(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p3

    invoke-static {v5, p3, p0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v1, p1

    move p0, v5

    invoke-static/range {v0 .. v6}, LX/0BXu;->A0A(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;ZZZ)V

    return-void
.end method

.method public static final A07(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v4, 0x0

    move-object v3, p3

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move p0, v4

    move p1, v4

    invoke-static/range {v0 .. v6}, LX/0BXu;->A0A(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;ZZZ)V

    return-void
.end method

.method public static final A08(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 9

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v3, p3

    invoke-static {p3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, v4

    move p0, v8

    move p1, v8

    move p2, v8

    invoke-static/range {v0 .. v11}, LX/0BXu;->A09(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;DZZZZ)V

    return-void
.end method

.method public static final A09(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;DZZZZ)V
    .locals 20

    sget-object v1, LX/05a3;->A05:LX/05aC;

    const-string v0, "log_in"

    invoke-virtual {v1, v0}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v0

    invoke-virtual {v0}, LX/05a3;->A08()V

    sget-object v0, LX/0FG9;->A00:LX/0UbB;

    move-object/from16 v7, p3

    invoke-static {v7, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v1

    invoke-static {v7}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0QMq;->A00()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q3f;

    invoke-virtual {v2}, LX/0Q3f;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Q3f;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v1, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput-object v1, v2, LX/0Q3f;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0Q3f;->A02:Ljava/lang/String;

    if-eqz v0, :cond_e

    iput-object v4, v2, LX/0Q3f;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, LX/0QMq;->A01(Ljava/util/List;)V

    :cond_2
    if-eqz p8, :cond_3

    invoke-static {v7}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/07it;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_3
    move-object/from16 v2, p0

    instance-of v0, v2, LX/0Wuo;

    if-eqz v0, :cond_6

    move-object v1, v2

    check-cast v1, LX/0Wuo;

    invoke-interface {v1}, LX/0Wuo;->EHW()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/0Wuo;->CLL()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const-string v6, "0"

    :cond_5
    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v7}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_account_added"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "pk_added"

    invoke-interface {v3, v0, v9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0432;->A00(LX/07Dc;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "updated_accounts_count"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "from_pk"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "to_pk"

    invoke-interface {v3, v0, v9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_a

    invoke-interface/range {p2 .. p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/0248;->A1D(LX/01AY;Ljava/lang/String;)V

    sget-object v6, LX/04Uy;->A06:LX/04Uy;

    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const-string v11, "intra_app"

    const-string v13, "new_account_created"

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object v10, v9

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 p0, v18

    invoke-virtual/range {v6 .. v20}, LX/04Uy;->A0G(LX/07Dc;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_6
    move-object/from16 v5, p5

    if-eqz v2, :cond_9

    sget-boolean v0, LX/0BXu;->A01:Z

    move-object/from16 v9, p1

    move-object/from16 v11, p4

    move/from16 v13, p9

    move/from16 v14, p10

    move/from16 v15, p11

    if-eqz v0, :cond_d

    if-nez p11, :cond_d

    sget-object v1, LX/0BXu;->A00:LX/02nj;

    if-eqz v1, :cond_7

    new-instance v0, LX/0Sge;

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v18, v7

    move-object/from16 p0, v5

    move-object/from16 v17, v9

    move-object/from16 v19, v11

    move/from16 p1, v13

    move/from16 p2, v14

    invoke-direct/range {v15 .. v22}, LX/0Sge;-><init>(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v1, v0}, LX/02nj;->A01(LX/0tkq;)V

    :cond_7
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, LX/04ex;->A01(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v3

    sget-object v1, LX/0BXu;->A03:Landroid/os/Handler;

    new-instance v0, LX/0Viu;

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v18, v7

    move-object/from16 p0, v5

    move-object/from16 v17, v9

    move-object/from16 v19, v11

    move/from16 p1, v13

    move/from16 p2, v14

    invoke-direct/range {v15 .. v22}, LX/0Viu;-><init>(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void

    :cond_9
    if-eqz p5, :cond_8

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    iget-object v0, v6, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v2, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    new-instance v1, LX/0Q3f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v5, v1, LX/0Q3f;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0Q3f;->A02:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v2, v1, LX/0Q3f;->A00:Ljava/lang/String;

    :cond_c
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    move-object v8, v2

    move-object v10, v7

    move-object v12, v5

    invoke-static/range {v8 .. v15}, LX/0BXu;->A0B(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-void

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;ZZZ)V
    .locals 12

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v6

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-object v5, v4

    invoke-static/range {v0 .. v11}, LX/0BXu;->A09(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;DZZZZ)V

    return-void
.end method

.method public static final A0B(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 14

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    move-object v10, p0

    move-object/from16 v11, p2

    move-object/from16 v5, p4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    move/from16 p0, p5

    move/from16 v13, p7

    if-nez v0, :cond_0

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "login_nav_finish_login_activity_gone"

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v12, 0x5

    new-instance v9, LX/0D8d;

    invoke-direct/range {v9 .. v14}, LX/0D8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-virtual {v2, v0, v1, v9}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {v10}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    const-string v0, "LAUNCH_CALLING_APPLICATION_PACKAGE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_4

    const-string v0, "CALLING_APPLICATION_PACKAGE_NAME"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v10, v0}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    if-eqz p4, :cond_2

    invoke-static {v8, v5}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v10}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f00000d5412L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    sput-object v4, LX/0BXu;->A00:LX/02nj;

    return-void

    :cond_3
    :try_start_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    if-nez p1, :cond_5

    invoke-static {}, LX/0222;->A0Y()LX/00FQ;

    move-result-object v0

    invoke-virtual {v0, v10, v3}, LX/00FQ;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v2

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0222;->A0Y()LX/00FQ;

    move-result-object v0

    check-cast v0, LX/0Esj;

    invoke-virtual {v0, v10, v3}, LX/00FQ;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    const v0, 0x10008000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "LOGIN_EVENT"

    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p5, :cond_6

    const-string v0, "FORCE_LOGOUT_LOGIN_EVENT"

    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_6
    if-eqz p6, :cond_7

    const/16 v0, 0x7e2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_7
    if-eqz p7, :cond_8

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_8
    move-object/from16 v1, p3

    if-eqz p3, :cond_9

    const-string v0, "fxcal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "flow_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    :try_start_2
    invoke-static {v10}, LX/0US9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0US9;->A03(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0rnS;

    if-eqz v0, :cond_a

    const v1, 0x7f010026

    const v0, 0x7f01002a

    invoke-static {v10, v1, v0}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v10, v2, v0}, LX/07uy;->A0D(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v9

    goto :goto_1

    :cond_a
    invoke-static {v10, v2, v4}, LX/07uy;->A0D(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v9

    :goto_1
    if-eqz p4, :cond_b

    invoke-static {v9, v5}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_b
    if-nez v9, :cond_c

    sget-object v7, LX/02gx;->A01:LX/02gx;

    const-string v6, "login_nav_finish_login_launch_dropped"

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x2d

    new-instance v0, LX/0T8s;

    invoke-direct {v0, v13, v1}, LX/0T8s;-><init>(ZI)V

    invoke-virtual {v7, v2, v6, v0}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    if-nez p4, :cond_d

    if-nez p7, :cond_d

    const/4 v8, 0x0

    :cond_d
    if-nez v9, :cond_e

    if-nez v8, :cond_f

    :cond_e
    invoke-virtual {v10}, Landroid/app/Activity;->finish()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_f
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f00000d5412L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    sput-object v4, LX/0BXu;->A00:LX/02nj;

    return-void

    :cond_10
    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    if-eqz p4, :cond_11

    :try_start_3
    invoke-static {v3, v5}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_11
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f00000d5412L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    sput-object v4, LX/0BXu;->A00:LX/02nj;

    :cond_12
    throw v3
.end method

.method public static final A0C(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    move-object v0, p0

    move-object v3, p2

    invoke-static {p2, p0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x0

    move-object v2, p1

    move p1, p0

    move p2, p0

    invoke-static/range {v0 .. v6}, LX/0BXu;->A0A(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;ZZZ)V

    return-void
.end method

.method public static final A0D(LX/05Pp;)Z
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p0, LX/050g;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0FvD;

    iget-boolean v0, v0, LX/0FvD;->A02:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
