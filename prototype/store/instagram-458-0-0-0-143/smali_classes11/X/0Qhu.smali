.class public final LX/0Qhu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:Ljava/util/List;


# instance fields
.field public A00:LX/0QZF;

.field public A01:LX/01zy;

.field public A02:LX/0Q9d;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/content/Context;

.field public final A09:Landroid/os/Bundle;

.field public final A0A:Landroid/os/Bundle;

.field public final A0B:Landroid/os/Handler;

.field public final A0C:Landroidx/fragment/app/FragmentActivity;

.field public final A0D:LX/02qj;

.field public final A0E:LX/0NN1;

.field public final A0F:LX/0N4W;

.field public final A0G:LX/03nH;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v5, "qe_device_id"

    const-string v6, "waterfall_id"

    const-string v0, "account_list"

    invoke-static {}, LX/0599;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v2, "family_device_id"

    const-string v3, "is_from_logged_out"

    const-string v4, "offline_experiment_group"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Qhu;->A0J:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/02qj;I)V
    .locals 11

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v6, p3

    iput-object p3, p0, LX/0Qhu;->A0C:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Qhu;->A0A:Landroid/os/Bundle;

    iput-object p1, p0, LX/0Qhu;->A08:Landroid/content/Context;

    iput-object p4, p0, LX/0Qhu;->A0D:LX/02qj;

    iput-object p2, p0, LX/0Qhu;->A09:Landroid/os/Bundle;

    const-string v4, ""

    iput-object v4, p0, LX/0Qhu;->A04:Ljava/lang/String;

    iput-object v4, p0, LX/0Qhu;->A05:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Qhu;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Qhu;->A0B:Landroid/os/Handler;

    new-instance v1, LX/03nH;

    invoke-direct {v1}, LX/03nH;-><init>()V

    iput-object v1, p0, LX/0Qhu;->A0G:LX/03nH;

    iget-object v2, p4, LX/02qj;->A00:LX/07Da;

    invoke-virtual {v2}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-virtual {v2}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Qhu;->A0I:Z

    invoke-virtual {v2}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0J(Landroid/content/Context;)V

    new-instance v5, LX/0N4W;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p4, v5, LX/0N4W;->A00:LX/07Dc;

    invoke-static {p4}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v3

    sget-object v0, LX/02ka;->A0r:LX/02ka;

    invoke-virtual {v3, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    iput-object v0, v5, LX/0N4W;->A01:Ljava/lang/String;

    sget-object v4, LX/017K;->A04:LX/017K;

    const/16 v3, 0x1c

    new-instance v0, LX/0C38;

    invoke-direct {v0, v3}, LX/0C38;-><init>(I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0N4W;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0Qhu;->A0F:LX/0N4W;

    new-instance v0, LX/0QZF;

    invoke-direct {v0}, LX/0QZF;-><init>()V

    iput-object v0, p0, LX/0Qhu;->A00:LX/0QZF;

    const/16 v0, 0xb46

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Qhu;->A07:Z

    :cond_1
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, p0, LX/0Qhu;->A01:LX/01zy;

    const/4 v0, 0x3

    new-instance v7, LX/0Ufo;

    invoke-direct {v7, p0, v0}, LX/0Ufo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v8, LX/0T3h;

    invoke-direct {v8, p0, v0}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    iget-boolean v10, p0, LX/0Qhu;->A07:Z

    new-instance v5, LX/0Q9d;

    move/from16 v9, p5

    invoke-direct/range {v5 .. v10}, LX/0Q9d;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0cjl;Lkotlin/jvm/functions/Function0;IZ)V

    iput-object v5, p0, LX/0Qhu;->A02:LX/0Q9d;

    iget-object v4, v1, LX/03nH;->A00:LX/03nJ;

    const/16 v1, 0xa

    new-instance v0, LX/0VpO;

    invoke-direct {v0, p0, v1}, LX/0VpO;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0NN1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p4, v3, LX/0NN1;->A03:LX/02qj;

    iput-object p3, v3, LX/0NN1;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v3, LX/0NN1;->A05:LX/03nJ;

    iput-object v5, v3, LX/0NN1;->A04:LX/0Q9d;

    iput-object v0, v3, LX/0NN1;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0NN1;->A00:Landroid/os/Handler;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, v3, LX/0NN1;->A02:LX/01zy;

    const/16 v1, 0x14c

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0NN1;->A08:LX/0VUU;

    const/16 v1, 0x1b

    new-instance v0, LX/0C38;

    invoke-direct {v0, v1}, LX/0C38;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0NN1;->A0A:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0BWV;

    invoke-direct {v0, v3, v1}, LX/0BWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0NN1;->A07:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v0, LX/0C38;

    invoke-direct {v0, v1}, LX/0C38;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0NN1;->A09:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0Qhu;->A0E:LX/0NN1;

    invoke-virtual {v2}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0JEw;

    invoke-direct {v1, v0}, LX/0JEw;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    sget-object v3, LX/02ka;->A1I:LX/02ka;

    const-string v2, "MAA_LOGIN_HELPER_INIT"

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0JG3;

    invoke-direct {v0, p1, v3, p4, v2}, LX/0JG3;-><init>(Landroid/content/Context;LX/02ka;LX/02qj;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method private final A00(Ljava/lang/String;Z)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;
    .locals 6

    iget-object v0, p0, LX/0Qhu;->A0C:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v4, LX/0V4B;->A0c:LX/0V61;

    sget-object v3, LX/0V4B;->A0e:LX/0V6h;

    sget-object v2, LX/0VVU;->A07:LX/0VVU;

    sget-object v0, LX/0V5x;->A06:LX/0V5x;

    const/4 v0, 0x2

    new-instance v1, LX/0BRS;

    invoke-direct {v1, v5, v0}, LX/0BRS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v0, v1}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0rck;)V

    invoke-static {v0, v4, v3, v2}, LX/0W1E;->A02(Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0V61;LX/0V6h;LX/0VVU;)LX/0V4B;

    move-result-object v1

    iget-object v0, p0, LX/0Qhu;->A0D:LX/02qj;

    invoke-static {v0}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    iput-boolean p2, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0r:Z

    return-object v0
.end method

.method public static final A01(LX/0Qhu;)V
    .locals 15

    iget-boolean v0, p0, LX/0Qhu;->A0I:Z

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    iget-object v2, p0, LX/0Qhu;->A0D:LX/02qj;

    iget-object v1, p0, LX/0Qhu;->A0C:Landroidx/fragment/app/FragmentActivity;

    move-object v0, v1

    check-cast v0, LX/0C6e;

    invoke-static {v8, v1, v0, v2}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v3

    const-string v10, "com.bloks.www.caa.login.home_template"

    const/4 v2, 0x1

    invoke-direct {p0, v10, v2}, LX/0Qhu;->A00(Ljava/lang/String;Z)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v7

    :try_start_0
    iget-object v0, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    iget-boolean v0, v0, LX/00gi;->A0H:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Qhu;->A09:Landroid/os/Bundle;

    const-string v0, "PRIME_ONBOARDING_ACCOUNT_SESSION_TOKEN"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v14

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    iget-object v0, p0, LX/0Qhu;->A08:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v0}, LX/07Eg;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_0

    const-string v12, ""

    :cond_0
    iget-object v1, p0, LX/0Qhu;->A0F:LX/0N4W;

    iget-object v0, v1, LX/0N4W;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0N4W;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x35d8

    new-instance v5, LX/054Z;

    invoke-direct {v5, v0}, LX/054Z;-><init>(I)V

    const/16 v2, 0x2d

    const-string v0, "CAA_LOGIN_HOME_PAGE"

    invoke-virtual {v5, v2, v0}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    invoke-virtual {v3}, LX/06lS;->A08()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v5}, LX/01DT;->A0Y()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v6}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {}, LX/04nd;->A00()Ljava/lang/String;

    move-result-object v9

    const-string v0, "com.bloks.www.caa.login.home_template:"

    invoke-static {v0, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, ":"

    invoke-static {v0, v9, v14}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v9

    xor-int/lit8 v14, v14, 0x1

    const-string v0, "show_create_account_button"

    invoke-static {v0, v11, v14}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "device_id_server"

    invoke-virtual {v11, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "qe_device_id_server"

    invoke-virtual {v11, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "family_device_id_server"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0222;->A0i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v13

    iget-object v12, v13, LX/07Ub;->A0G:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x12a

    aget-object v0, v1, v0

    invoke-interface {v12, v13, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "logged_out_user"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_internal_settings"

    invoke-static {v0, v2, v6}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v11}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v10, v0, v2}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    const v0, 0x2aea1260

    iput v0, v2, LX/0mRi;->A00:I

    iput-object v9, v2, LX/0mRi;->A05:Ljava/lang/String;

    const-wide/32 v0, 0x240c8400

    iput-wide v0, v2, LX/0mRi;->A01:J

    iput-object v8, v2, LX/0mRi;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0mRi;->A03:LX/01DT;

    iput-object v8, v2, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v8, v2, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v2, v3}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v2, v4, v7}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v1, p0, LX/0Qhu;->A02:LX/0Q9d;

    iget-object v0, v1, LX/0Q9d;->A00:LX/0Wm3;

    invoke-virtual {v0}, LX/0Wm3;->A00()V

    invoke-virtual {v1, v6}, LX/0Q9d;->A02(Z)V

    iget-object v2, p0, LX/0Qhu;->A01:LX/01zy;

    const-string v1, "loading_end"

    const v0, 0x357138c8

    invoke-virtual {v2, v0, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to open cacheable login home screen"

    const/16 v0, 0x3c8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/0Qhu;->A02(LX/0Qhu;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0Qhu;->A01:LX/01zy;

    const/16 v0, 0xb85

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x357138c8

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, LX/0Qhu;->A02:LX/0Q9d;

    invoke-virtual {v0}, LX/0Q9d;->A01()V

    const-string v0, "client_data_fetch_start"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v4, p0, LX/0Qhu;->A00:LX/0QZF;

    iget-object v3, p0, LX/0Qhu;->A0C:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Qhu;->A0D:LX/02qj;

    new-instance v1, LX/0GZU;

    invoke-direct {v1, p0}, LX/0GZU;-><init>(LX/0Qhu;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0QZF;->A02(Landroidx/fragment/app/FragmentActivity;LX/0eqT;LX/01za;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/0Qhu;)V
    .locals 4

    iget-object v3, p0, LX/0Qhu;->A01:LX/01zy;

    const/16 v0, 0xb66

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "cds_error"

    const v0, 0x357138c8

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06e3;->A0X(I)V

    iget-object v0, p0, LX/0Qhu;->A02:LX/0Q9d;

    invoke-virtual {v0}, LX/0Q9d;->A00()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 12

    const/16 v0, 0xf8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QSt;

    iget-object v7, p0, LX/0Qhu;->A08:Landroid/content/Context;

    iget-object v6, p0, LX/0Qhu;->A0D:LX/02qj;

    const/4 v3, 0x0

    invoke-virtual {v0, v7, v6, v3}, LX/0QSt;->A02(Landroid/content/Context;LX/01za;LX/0Wxn;)V

    invoke-static {v7, v6}, LX/07dh;->A03(Landroid/content/Context;LX/01za;)V

    iget-object v0, v6, LX/02qj;->A00:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0JF6;

    invoke-direct {v0, v2}, LX/0JF6;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    new-instance v0, LX/0JF7;

    invoke-direct {v0, v2}, LX/0JF7;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    sget-object v8, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v8}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    iget-object v1, v2, LX/07Ub;->A0H:LX/0Gpm;

    sget-object v5, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v4, 0x12b

    aget-object v0, v5, v4

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, LX/0Qhu;->A04:Ljava/lang/String;

    sget-object v1, LX/06eV;->A00:LX/06eV;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3, v2}, LX/013G;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qhu;->A05:Ljava/lang/String;

    invoke-virtual {v8}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    const-string v8, ""

    iget-object v1, v2, LX/07Ub;->A0H:LX/0Gpm;

    aget-object v0, v5, v4

    invoke-interface {v1, v2, v8, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v5, p0, LX/0Qhu;->A0F:LX/0N4W;

    iget-object v0, v5, LX/0N4W;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0N4W;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06eX;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v4, "family_device_id"

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/00ys;->A00:LX/00yp;

    sget-object v1, LX/00yr;->A00:LX/00ys;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v9, v0}, LX/00ys;->HEc(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v9, LX/06eX;->A00:Ljava/lang/String;

    :catchall_0
    :cond_0
    iget-object v9, p0, LX/0Qhu;->A09:Landroid/os/Bundle;

    const-string v2, "destination_id"

    invoke-virtual {v9, v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "emaillogin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "smslogin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v9, v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stop_deletions_email_login"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "bypass"

    const/4 v4, 0x0

    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v8, p0, LX/0Qhu;->A01:LX/01zy;

    const v2, 0x357138c8

    invoke-virtual {v8, v2}, LX/06e3;->markerStart(I)V

    iget-object v5, p0, LX/0Qhu;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Qhu;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "logout_source"

    invoke-virtual {v8, v2, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v6, LX/02qj;->A00:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Gau;->A00(Landroid/content/Context;)LX/0Hkv;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0Hkv;->A01:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0Hkv;->A02:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Qhu;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Qhu;->A05:Ljava/lang/String;

    invoke-static {v7, v6, v3, v1, v0}, LX/0Tqn;->A00(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    const/16 v0, 0x664

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3, v4}, LX/0Qhu;->A00(Ljava/lang/String;Z)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v4

    const/16 v0, 0x35d8

    new-instance v2, LX/054Z;

    invoke-direct {v2, v0}, LX/054Z;-><init>(I)V

    const/16 v0, 0x2d

    const-string v1, "CAA_OXYGEN_PRELOADS_TERMS_OF_SERVICE_SCREEN"

    invoke-virtual {v2, v0, v1}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    invoke-static {v5}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v3, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    const v0, 0x2aea1260

    iput v0, v3, LX/0mRi;->A00:I

    iput-object v1, v3, LX/0mRi;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/01DT;->A0Y()V

    iput-object v2, v3, LX/0mRi;->A03:LX/01DT;

    :goto_0
    iget-object v0, p0, LX/0Qhu;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v0, v4}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410f060000543eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v1, p0, LX/0Qhu;->A0A:Landroid/os/Bundle;

    const-string v0, "navigate_to_maa_login_home_page"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v2, :cond_4

    iget-object v0, v5, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v1}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0UWj;

    invoke-direct {v3}, LX/0UWj;-><init>()V

    new-instance v2, LX/00da;

    invoke-direct {v2, v1}, LX/00da;-><init>(LX/00gi;)V

    const v1, 0x7f0b22b0

    const-string v0, "HybridLoginWithQRFragment"

    invoke-virtual {v2, v3, v0, v1}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00da;->A01()I

    return-void

    :cond_4
    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0Qhu;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Qhu;->A05:Ljava/lang/String;

    invoke-static {v7, v6, v3, v1, v0}, LX/0Tqn;->A00(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const/16 v0, 0xb41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0Qhu;->A07:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/16 v0, 0xb35

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "show_internal_settings"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "params"

    invoke-static {v6, v0, v3}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const/16 v0, 0x25a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v2}, LX/0Qhu;->A00(Ljava/lang/String;Z)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v2

    :try_start_1
    iget-object v0, v5, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    iget-boolean v0, v0, LX/00gi;->A0H:Z

    if-nez v0, :cond_2

    invoke-static {v1, v3}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    const v0, 0x2aea1260

    iput v0, v1, LX/0mRi;->A00:I

    invoke-virtual {v1, v5, v2}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v1, p0, LX/0Qhu;->A02:LX/0Q9d;

    iget-object v0, v1, LX/0Q9d;->A00:LX/0Wm3;

    invoke-virtual {v0}, LX/0Wm3;->A00()V

    invoke-virtual {v1, v4}, LX/0Q9d;->A02(Z)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    const/4 v10, 0x0

    const-string v3, "com.bloks.www.caa.login.one_click_login_loading"

    invoke-direct {p0, v3, v10}, LX/0Qhu;->A00(Ljava/lang/String;Z)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v4

    const-string v1, "uid"

    invoke-virtual {v9, v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "token"

    invoke-virtual {v9, v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source"

    invoke-virtual {v9, v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0599;->A03()Ljava/lang/String;

    move-result-object v1

    sget-object v11, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v11, v7}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "guid"

    invoke-virtual {v11, v7}, LX/07Eg;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v8

    :cond_6
    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "family_device_id"

    iget-object v0, v5, LX/0N4W;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0N4W;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "offline_experiment_group"

    const-string v0, "caa_iteration_v3_perf_ig_4"

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "false"

    const-string v1, "auto_send"

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bypass"

    invoke-virtual {v9, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bypass_login"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stop_deletions_email_login"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_account_deletion_reactivation_login"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cp_address"

    invoke-virtual {v9, v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x5e6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "recovery_link_attempt_id"

    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v6}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v3, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    const v0, 0x2aea1260

    iput v0, v3, LX/0mRi;->A00:I

    goto/16 :goto_0

    :goto_1
    return-void

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "maa_login_cds_error"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/0Qhu;->A02(LX/0Qhu;)V

    return-void

    :cond_8
    invoke-static {p0}, LX/0Qhu;->A01(LX/0Qhu;)V

    return-void
.end method
