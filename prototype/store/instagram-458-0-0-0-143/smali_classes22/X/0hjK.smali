.class public final LX/0hjK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0GcR;

.field public final A01:LX/0GcR;

.field public final A02:LX/0GcR;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0hjK;->A00:LX/0GcR;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0hjK;->A02:LX/0GcR;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0hjK;->A01:LX/0GcR;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0hjK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0hjK;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/0ewx;)LX/0hHs;
    .locals 2

    iget-object v1, p0, LX/0hjK;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0ewx;->A02:LX/0dFJ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hHs;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0ewx;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, LX/0ewx;->A00()LX/0hHs;

    move-result-object v1

    return-object v1
.end method
