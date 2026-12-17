.class public final LX/0Wap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aGo;

.field public final synthetic A01:LX/01vk;


# direct methods
.method public constructor <init>(LX/0aGo;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0Wap;->A00:LX/0aGo;

    iput-object p2, p0, LX/0Wap;->A01:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Wap;->A00:LX/0aGo;

    iget-object v0, p0, LX/0Wap;->A01:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0aGo;->FYe(Z)V

    return-void
.end method
