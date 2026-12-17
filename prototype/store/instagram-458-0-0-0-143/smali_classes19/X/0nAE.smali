.class public final LX/0nAE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dD8;

.field public final synthetic A01:LX/0kAc;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/01vk;


# direct methods
.method public constructor <init>(LX/0dD8;LX/0kAc;Ljava/lang/Object;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0nAE;->A00:LX/0dD8;

    iput-object p3, p0, LX/0nAE;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0nAE;->A03:LX/01vk;

    iput-object p2, p0, LX/0nAE;->A01:LX/0kAc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0nAE;->A00:LX/0dD8;

    iget-object v3, p0, LX/0nAE;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0nAE;->A03:LX/01vk;

    iget-object v1, p0, LX/0nAE;->A01:LX/0kAc;

    iget-object v0, v0, LX/0dD8;->A00:LX/04np;

    invoke-virtual {v0, v3}, LX/04np;->A06(Ljava/lang/Object;)V

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/05iG;->A0c(LX/0kAc;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    return-void
.end method
