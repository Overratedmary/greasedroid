.class public final LX/0p0y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mWC;

.field public final synthetic A01:LX/0toS;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mWC;LX/0toS;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0p0y;->A00:LX/0mWC;

    iput-object p2, p0, LX/0p0y;->A01:LX/0toS;

    iput-object p3, p0, LX/0p0y;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0p0y;->A00:LX/0mWC;

    iget-object v0, v6, LX/0mWC;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, LX/0p0y;->A01:LX/0toS;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0p0y;->A02:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    iget-object v2, v6, LX/0mWC;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    new-instance v0, LX/0dHn;

    invoke-direct {v0, v3, v5, v1}, LX/0dHn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    invoke-static {v6, v5}, LX/0mWC;->A01(LX/0mWC;LX/0toS;)V

    :cond_0
    return-void
.end method
