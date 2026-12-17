.class public final synthetic LX/0oWB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YY3;

.field public final synthetic A01:LX/01vk;


# direct methods
.method public synthetic constructor <init>(LX/0YY3;LX/01vk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oWB;->A00:LX/0YY3;

    iput-object p2, p0, LX/0oWB;->A01:LX/01vk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0oWB;->A00:LX/0YY3;

    iget-object v0, p0, LX/0oWB;->A01:LX/01vk;

    iget-object v1, v1, LX/0YY3;->A02:LX/0tnd;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0tnd;->FTe(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/0SVR;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
