.class public final LX/0bQK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bQK;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bQK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bQK;->A00:LX/0bQK;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0bQK;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/05iG;LX/0emw;)V
    .locals 3

    invoke-virtual {p0}, LX/05iG;->A15()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0bQK;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/05iG;->A0c(LX/0kAc;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    iget-object v1, p1, LX/0emw;->A00:LX/0AZl;

    new-instance v0, LX/03sJ;

    invoke-direct {v0, v1}, LX/03sJ;-><init>(LX/0AZl;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    sget-object v1, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-ne v0, v1, :cond_2

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    if-eqz v0, :cond_0

    :cond_2
    sget-object v1, LX/0bQK;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/05iG;->A0c(LX/0kAc;)V

    return-void
.end method
