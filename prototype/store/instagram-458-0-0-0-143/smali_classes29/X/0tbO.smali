.class public final LX/0tbO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0mM3;

.field public final A01:LX/0mWQ;

.field public final A02:LX/0bW8;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07Dc;)V
    .locals 11

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0bW8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0bW8;->A01:LX/07Dc;

    invoke-static {p2}, LX/0FcB;->A00(LX/07Dc;)LX/0FcB;

    move-result-object v8

    new-instance v7, LX/0nwM;

    invoke-direct {v7, p1, p2}, LX/0nwM;-><init>(Landroid/content/Context;LX/07Dc;)V

    const/4 v6, 0x0

    new-instance v4, LX/0n1C;

    move-object v9, v8

    move-object v10, v6

    invoke-direct/range {v4 .. v10}, LX/0n1C;-><init>(Landroid/content/Context;LX/0tjn;LX/0tjo;LX/0FcB;LX/0FcB;LX/0lLI;)V

    iput-object v4, v3, LX/0bW8;->A00:LX/0n1C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0tbO;->A02:LX/0bW8;

    new-instance v4, LX/0mWQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0mWQ;->A01:LX/07Dc;

    new-instance v0, LX/03pd;

    invoke-direct {v0, p1}, LX/03pd;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/03pd;->A00()LX/03pe;

    move-result-object v1

    const-string v0, "fdid_oe_exposure_time"

    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    iput-object v0, v4, LX/0mWQ;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0tbO;->A01:LX/0mWQ;

    new-instance v0, LX/03pd;

    invoke-direct {v0, p1}, LX/03pd;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/03pd;->A00()LX/03pe;

    move-result-object v2

    new-instance v1, LX/0mM3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Pvb;->A00:LX/09Xt;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0tbN;->A02:Ljava/util/Date;

    iput-object v4, v1, LX/0tbN;->A00:LX/0sXb;

    iput-object v3, v1, LX/0tbN;->A01:LX/0siJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "fdid_oe"

    invoke-virtual {v2, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    iput-object v0, v1, LX/0mM3;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0tbO;->A00:LX/0mM3;

    return-void
.end method


# virtual methods
.method public final A00(LX/0tZj;)I
    .locals 8

    iget-object v1, p0, LX/0tbO;->A00:LX/0mM3;

    iget-object v0, v1, LX/0tbN;->A01:LX/0siJ;

    invoke-virtual {v0}, LX/0siJ;->A00()Ljava/lang/String;

    move-result-object v5

    move-object v3, p1

    invoke-static {v1, p1, v5}, LX/0tbN;->A00(LX/0tbN;LX/0tZj;Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_0

    if-eqz v5, :cond_0

    iget-object v4, v1, LX/0tbN;->A00:LX/0sXb;

    check-cast v4, LX/0mWQ;

    const/4 v7, 0x1

    iget-object v0, v4, LX/0mWQ;->A01:LX/07Dc;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-virtual {v1, v0}, LX/04na;->A03(LX/02jy;)V

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "fdid_offline_experiment_exposure"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x176

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static/range {v2 .. v7}, LX/0mWQ;->A00(LX/06ua;LX/0tZj;LX/0mWQ;Ljava/lang/String;IZ)V

    :cond_0
    return v6
.end method
