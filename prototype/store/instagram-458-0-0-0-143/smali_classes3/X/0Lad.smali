.class public final LX/0Lad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/01Hi;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/ArrayList;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/01Hi;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, LX/0Lad;->A01:LX/01Hi;

    iput p5, p0, LX/0Lad;->A00:I

    iput-object p2, p0, LX/0Lad;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0Lad;->A03:Ljava/util/ArrayList;

    iput-object p4, p0, LX/0Lad;->A04:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Lad;->A01:LX/01Hi;

    iget v1, v6, LX/01Hi;->A0L:I

    iget v0, p0, LX/0Lad;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, v6, LX/01Hi;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07wy;->A00(Lcom/instagram/common/session/UserSession;)LX/07wy;

    move-result-object v5

    iget-object v4, p0, LX/0Lad;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0Lad;->A03:Ljava/util/ArrayList;

    iget-object v1, p0, LX/0Lad;->A04:Ljava/util/List;

    const/16 v0, 0x6f

    new-instance v2, LX/0S7o;

    invoke-direct {v2, v1, v6, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iget-object v0, v5, LX/07Dk;->A01:LX/04aL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v3}, LX/04aL;->A0C(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-virtual {v2}, LX/0S7o;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/07Dk;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Igk;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/07Dk;->A01(LX/0Igk;)Ljava/util/List;

    iput-boolean v1, v2, LX/0Igk;->A05:Z

    const/16 v1, 0x14

    new-instance v0, LX/0qdx;

    invoke-direct {v0, v2, v5, v4, v1}, LX/0qdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/07Dk;->A05(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
