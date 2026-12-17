.class public final LX/0UT4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:LX/0UTR;

.field public final synthetic A01:LX/0ivj;

.field public final synthetic A02:LX/0i7m;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0UTR;LX/0ivj;LX/0i7m;Z)V
    .locals 0

    iput-boolean p4, p0, LX/0UT4;->A03:Z

    iput-object p2, p0, LX/0UT4;->A01:LX/0ivj;

    iput-object p1, p0, LX/0UT4;->A00:LX/0UTR;

    iput-object p3, p0, LX/0UT4;->A02:LX/0i7m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/0UT4;->A03:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0UT4;->A01:LX/0ivj;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0ivj;->A01:LX/0UTR;

    :goto_0
    iget-object v0, p0, LX/0UT4;->A00:LX/0UTR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0ivj;->A00:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0UT4;->A02:LX/0i7m;

    iget-object v0, v0, LX/0i7m;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    invoke-direct {v1, v0}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1
.end method
