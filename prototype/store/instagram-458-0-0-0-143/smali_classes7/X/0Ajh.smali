.class public final LX/0Ajh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/02gg;

.field public final A03:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ajh;->A03:LX/05OG;

    iget-object v0, p1, LX/05OG;->A02:Landroid/content/Context;

    iput-object v0, p0, LX/0Ajh;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0Ajh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iput-object v0, p0, LX/0Ajh;->A02:LX/02gg;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 14

    const/4 v9, 0x0

    move-object v11, p1

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Ajh;->A03:LX/05OG;

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05Mq;

    iget-object v10, v1, LX/05OG;->A07:LX/04VD;

    iget-object v7, p1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v7}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    iget-object v0, p0, LX/0Ajh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0d:LX/05qQ;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/05qQ;->A00:J

    iget-wide v0, v0, LX/05qQ;->A01:J

    const/4 v8, 0x2

    new-array v8, v8, [J

    aput-wide v2, v8, v9

    const/4 v2, 0x1

    aput-wide v0, v8, v2

    invoke-static {v8}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v3

    :goto_0
    monitor-enter v7

    goto :goto_1

    :cond_0
    move-object v3, v6

    goto :goto_0

    :cond_1
    move-object v5, v6

    move-object v3, v6

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v7, LX/07Gm;->A09:LX/09vw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    iget-object v8, p0, LX/0Ajh;->A00:Landroid/content/Context;

    iget-object v9, p0, LX/0Ajh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8, v9, v10, p1, v0}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v7

    iget-boolean v0, p1, LX/05PD;->A0k:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/05PD;->A0l:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v9, v10, p1, v12}, LX/01GI;->A02(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;

    move-result-object v0

    invoke-static {v8, v0}, LX/0APB;->A03(Landroid/content/Context;LX/01GN;)LX/04lJ;

    move-result-object v6

    :cond_3
    new-instance v2, LX/0gEE;

    invoke-direct {v2, v7}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object v4, v2, LX/0gEE;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/0gEE;->A03:LX/09vw;

    iput-object v5, v2, LX/0gEE;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v3, v2, LX/0gEE;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v7, v2, LX/0gEE;->A02:LX/07MD;

    iput-object v6, v2, LX/0gEE;->A00:LX/04lJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, p0, LX/0Ajh;->A02:LX/02gg;

    invoke-static/range {v8 .. v13}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v1, LX/0KsI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0KsI;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0KsI;->A01:LX/0gEE;

    iput-object v0, v1, LX/0KsI;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
