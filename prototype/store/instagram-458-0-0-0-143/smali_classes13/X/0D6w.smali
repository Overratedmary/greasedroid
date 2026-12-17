.class public final LX/0D6w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0D7r;

.field public final A01:LX/0D7Y;

.field public final A02:LX/0D7q;

.field public final A03:LX/0D7u;

.field public final A04:LX/0R4b;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0D7Y;

    invoke-direct {v0}, LX/0D7Y;-><init>()V

    iput-object v0, p0, LX/0D6w;->A01:LX/0D7Y;

    new-instance v1, Lcom/instagram/explore/repository/ExploreWatchHistoryGroupedRepository;

    invoke-direct {v1, p1}, Lcom/instagram/explore/repository/ExploreWatchHistoryGroupedRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0R4b;

    invoke-direct {v0, v1}, LX/0R4b;-><init>(Lcom/instagram/explore/repository/ExploreWatchHistoryGroupedRepository;)V

    iput-object v0, p0, LX/0D6w;->A04:LX/0R4b;

    new-instance v0, LX/0D7q;

    invoke-direct {v0}, LX/0D7q;-><init>()V

    iput-object v0, p0, LX/0D6w;->A02:LX/0D7q;

    new-instance v0, LX/0D7r;

    invoke-direct {v0}, LX/0D7r;-><init>()V

    iput-object v0, p0, LX/0D6w;->A00:LX/0D7r;

    new-instance v0, LX/0D7u;

    invoke-direct {v0, p1, p2, p3}, LX/0D7u;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0D6w;->A03:LX/0D7u;

    return-void
.end method


# virtual methods
.method public final A00(LX/07Aq;)V
    .locals 2

    iget-object v0, p0, LX/0D6w;->A01:LX/0D7Y;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-object v0, p0, LX/0D6w;->A02:LX/0D7q;

    invoke-virtual {v0, p1, v1}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-object v0, p0, LX/0D6w;->A00:LX/0D7r;

    invoke-virtual {v0, p1, v1}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-object v0, p0, LX/0D6w;->A03:LX/0D7u;

    invoke-virtual {v0, p1, v1}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-object v0, p0, LX/0D6w;->A04:LX/0R4b;

    invoke-virtual {v0, p1, v1}, LX/07Ap;->A0K(LX/07Aq;Z)V

    return-void
.end method
