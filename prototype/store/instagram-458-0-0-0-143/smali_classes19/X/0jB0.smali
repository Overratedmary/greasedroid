.class public final LX/0jB0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0jB0;->$t:I

    iput-object p4, p0, LX/0jB0;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jB0;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jB0;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0jB0;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G3t()V
    .locals 5

    iget v0, p0, LX/0jB0;->$t:I

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0jB0;->A01:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object v3, p0, LX/0jB0;->A00:Ljava/lang/Object;

    check-cast v3, LX/05G2;

    iget-object v2, p0, LX/0jB0;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0jB0;->A03:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    new-instance v1, LX/0nAF;

    invoke-direct {v1, v3, v2, v4, v0}, LX/0nAF;-><init>(LX/05G2;Lkotlin/jvm/functions/Function1;LX/02iz;LX/01vk;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0jB0;->A01:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    iget-object v2, p0, LX/0jB0;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0jB0;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0jB0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ngu;

    invoke-static {v1, v3, p0, v2, v0}, LX/0igN;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0kAc;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Ngu;)V

    return-void
.end method
