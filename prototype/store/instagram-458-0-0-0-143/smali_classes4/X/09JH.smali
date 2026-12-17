.class public final LX/09JH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/09JJ;

.field public final A01:Ljava/util/concurrent/Executor;

.field public final A02:Ljava/util/concurrent/Executor;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public volatile A05:LX/09JL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09JH;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/09JH;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x2

    const v1, 0x9bdd0eb

    new-instance v0, LX/02sx;

    invoke-direct {v0, v1, v2, v3}, LX/02sx;-><init>(IIZ)V

    iput-object v0, p0, LX/09JH;->A01:Ljava/util/concurrent/Executor;

    sget-object v0, LX/09JI;->A00:LX/09JI;

    iput-object v0, p0, LX/09JH;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/09JJ;

    invoke-direct {v0}, LX/09JJ;-><init>()V

    iput-object v0, p0, LX/09JH;->A00:LX/09JJ;

    return-void
.end method


# virtual methods
.method public final A00()LX/09JL;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09JH;->A05:LX/09JL;

    if-nez v0, :cond_0

    iget-object v5, p0, LX/09JH;->A03:Landroid/content/Context;

    iget-object v0, p0, LX/09JH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, p0, LX/09JH;->A01:Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/09JH;->A02:Ljava/util/concurrent/Executor;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/09JK;

    invoke-direct {v1, v5, v4}, LX/09JK;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, LX/09JL;

    invoke-direct {v0, v1, v3, v2}, LX/09JL;-><init>(LX/0qo5;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/09JH;->A05:LX/09JL;

    :cond_0
    return-object v0
.end method
