.class public final LX/05e5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;


# instance fields
.field public final A00:LX/02gg;

.field public final A01:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05e5;->A01:LX/05OG;

    iget-object v0, p1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iput-object v0, p0, LX/05e5;->A00:LX/02gg;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 14

    const/4 v2, 0x0

    move-object v9, p1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05e5;->A01:LX/05OG;

    iget-object v6, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v7, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05Mq;

    iget-object v8, v1, LX/05OG;->A07:LX/04VD;

    sget-object v5, LX/07MG;->A00:LX/07MG;

    iget-boolean v12, p1, LX/05PD;->A0k:Z

    iget-boolean v13, p1, LX/05PD;->A0l:Z

    iget-object v11, v1, LX/05OG;->A08:LX/04UZ;

    invoke-virtual/range {v5 .. v13}, LX/07MG;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/04UZ;ZZ)LX/0AXd;

    move-result-object v5

    move v11, v2

    invoke-static/range {v6 .. v11}, LX/07Lw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Z)LX/07Mq;

    move-result-object v4

    iget-object v11, p0, LX/05e5;->A00:LX/02gg;

    invoke-static/range {v6 .. v11}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v6

    iget-object v2, p1, LX/05PD;->A10:LX/05pE;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/07Gm;->A0F:LX/0Jis;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Jis;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05pE;->A0I()LX/04EM;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0HlN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0HlN;->A00:LX/04EM;

    iput-object v1, v3, LX/0HlN;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v5, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->Dpq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0AXd;->A02:LX/07MD;

    new-instance v2, LX/0EPl;

    invoke-direct {v2, v0}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object v5, v2, LX/0EPl;->A01:LX/0AXd;

    iput-object v3, v2, LX/0EPl;->A00:LX/0HlN;

    iput-object v1, v2, LX/0EPl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0KrZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KrZ;->A02:LX/0EPl;

    iput-object v4, v1, LX/0KrZ;->A01:LX/07Mq;

    iput-object v6, v1, LX/0KrZ;->A00:LX/0LLz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
