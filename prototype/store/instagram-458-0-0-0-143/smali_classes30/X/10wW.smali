.class public final synthetic LX/10wW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0wAb;

.field public final synthetic A01:LX/0gwI;


# direct methods
.method public synthetic constructor <init>(LX/0wAb;LX/0gwI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/10wW;->A01:LX/0gwI;

    iput-object p1, p0, LX/10wW;->A00:LX/0wAb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/10wW;->A01:LX/0gwI;

    iget-object v1, p0, LX/10wW;->A00:LX/0wAb;

    iget-object v0, v2, LX/0gwI;->A03:LX/0wAb;

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0gwI;->A03:LX/0wAb;

    iput-object v0, v2, LX/0gwI;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    iget-object v0, v2, LX/0gwI;->A05:LX/18yI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18yI;->GQI()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0gwI;->A05:LX/18yI;

    :cond_1
    return-void
.end method
