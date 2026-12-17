.class public final LX/0lMh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcP;


# instance fields
.field public final synthetic A00:LX/0eOX;

.field public final synthetic A01:LX/0TvJ;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/05iG;

.field public final synthetic A05:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public final synthetic A06:LX/0i3m;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A09:LX/02iz;


# direct methods
.method public constructor <init>(LX/0eOX;LX/0TvJ;Lcom/google/common/util/concurrent/SettableFuture;Lcom/instagram/common/session/UserSession;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0i3m;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/02iz;)V
    .locals 0

    iput-object p5, p0, LX/0lMh;->A04:LX/05iG;

    iput-object p10, p0, LX/0lMh;->A09:LX/02iz;

    iput-object p1, p0, LX/0lMh;->A00:LX/0eOX;

    iput-object p4, p0, LX/0lMh;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0lMh;->A06:LX/0i3m;

    iput-object p8, p0, LX/0lMh;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0lMh;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p2, p0, LX/0lMh;->A01:LX/0TvJ;

    iput-object p9, p0, LX/0lMh;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/0lMh;->A05:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYY(LX/05iG;)V
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/05iG;->A5E:Ljava/lang/String;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0lMh;->A04:LX/05iG;

    iget-object v0, v0, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/05iG;->A1C()Z

    move-result v3

    iget-object v1, v2, LX/0lMh;->A09:LX/02iz;

    const/4 v14, 0x1

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v3, :cond_3

    if-nez v0, :cond_0

    iget-object v7, v2, LX/0lMh;->A00:LX/0eOX;

    sget-object v0, LX/0eOX;->A02:LX/0eOX;

    if-ne v7, v0, :cond_2

    sget-object v6, LX/0f4Z;->A03:LX/0f4Z;

    :goto_0
    const/4 v5, 0x0

    iget-object v9, v2, LX/0lMh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0lMh;->A06:LX/0i3m;

    iget-object v3, v4, LX/0i3m;->A06:Ljava/lang/String;

    const-string v0, "StellaRequestHandler.kt:618"

    invoke-static {v6, v9, v3, v0}, LX/0jHi;->A03(LX/0f4Z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0jIc;->A02:LX/0kNf;

    iget-object v12, v2, LX/0lMh;->A07:Ljava/lang/String;

    iget-object v10, v4, LX/0i3m;->A01:Ljava/lang/Integer;

    const-string v13, "story_publish_succeeded"

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v11, "STORY_PUBLISH_RESULT"

    invoke-static/range {v7 .. v14}, LX/0b4m;->A00(LX/0eOX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v14, v1, LX/02iz;->A00:Z

    iget-object v3, v2, LX/0lMh;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v5}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0dxA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fE8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0lMh;->A01:LX/0TvJ;

    const-string v0, "send_message_callback_on_success"

    :goto_1
    invoke-virtual {v1, v0}, LX/0Yxx;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0lMh;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0jIc;->A0A:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0lMh;->A05:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    :cond_1
    return-void

    :cond_2
    sget-object v6, LX/0f4Z;->A05:LX/0f4Z;

    goto :goto_0

    :cond_3
    if-nez v0, :cond_0

    iget-object v15, v2, LX/0lMh;->A00:LX/0eOX;

    sget-object v0, LX/0eOX;->A02:LX/0eOX;

    if-ne v15, v0, :cond_4

    sget-object v9, LX/0f4Z;->A03:LX/0f4Z;

    :goto_2
    iget-object v4, v2, LX/0lMh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0lMh;->A06:LX/0i3m;

    iget-object v8, v7, LX/0i3m;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "StellaRequestHandler.kt:648"

    invoke-static {v9, v4, v8, v3, v0}, LX/0jHi;->A04(LX/0f4Z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, LX/0jIc;->A02:LX/0kNf;

    iget-object v3, v2, LX/0lMh;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v7, LX/0i3m;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v19, "STORY_PUBLISH_RESULT"

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move/from16 v22, v6

    invoke-static/range {v15 .. v22}, LX/0b4m;->A00(LX/0eOX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v14, v1, LX/02iz;->A00:Z

    iget-object v4, v2, LX/0lMh;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v3

    iget-object v0, v5, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0jGg;

    invoke-direct {v1, v3, v0}, LX/0jGg;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/0dxR;

    invoke-direct {v0, v1}, LX/0dxR;-><init>(LX/0jGg;)V

    invoke-virtual {v4, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0lMh;->A01:LX/0TvJ;

    const-string v0, "send_message_callback_on_failure"

    goto :goto_1

    :cond_4
    sget-object v9, LX/0f4Z;->A05:LX/0f4Z;

    goto :goto_2
.end method

.method public final bridge FpI(LX/05iG;)V
    .locals 0

    return-void
.end method
