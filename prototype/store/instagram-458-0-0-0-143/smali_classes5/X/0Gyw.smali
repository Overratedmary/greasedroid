.class public final LX/0Gyw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HBz;

.field public final synthetic A01:LX/01vk;


# direct methods
.method public constructor <init>(LX/0HBz;LX/01vk;)V
    .locals 0

    iput-object p2, p0, LX/0Gyw;->A01:LX/01vk;

    iput-object p1, p0, LX/0Gyw;->A00:LX/0HBz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Gyw;->A01:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qhn;

    iget-object v0, p0, LX/0Gyw;->A00:LX/0HBz;

    invoke-interface {v1, v0}, LX/0Qhn;->FHi(LX/0HBz;)V

    return-void
.end method
