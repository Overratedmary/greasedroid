.class public final LX/0jad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/react/bridge/Promise;

.field public final synthetic A01:LX/08id;

.field public final synthetic A02:LX/0Xu2;

.field public final synthetic A03:LX/0b2m;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/Promise;LX/08id;LX/0Xu2;LX/0b2m;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0jad;->A03:LX/0b2m;

    iput-object p3, p0, LX/0jad;->A02:LX/0Xu2;

    iput-object p5, p0, LX/0jad;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0jad;->A01:LX/08id;

    iput-object p1, p0, LX/0jad;->A00:Lcom/facebook/react/bridge/Promise;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0jad;->A03:LX/0b2m;

    iget-object v3, p0, LX/0jad;->A02:LX/0Xu2;

    iget-object v4, p0, LX/0jad;->A04:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    iget-object v0, p0, LX/0jad;->A00:Lcom/facebook/react/bridge/Promise;

    new-instance v2, LX/0hap;

    invoke-direct {v2, v0}, LX/0hap;-><init>(Lcom/facebook/react/bridge/Promise;)V

    iget-object v0, p0, LX/0jad;->A01:LX/08id;

    invoke-interface {v0}, LX/08id;->CSu()Ljava/util/concurrent/Executor;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/0b2m;->A03(LX/0loe;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V

    return-void
.end method
