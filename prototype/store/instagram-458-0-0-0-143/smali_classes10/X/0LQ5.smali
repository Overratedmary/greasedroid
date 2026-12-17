.class public final LX/0LQ5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/util/List;

.field public final synthetic A01:LX/1aXn;

.field public final synthetic A02:LX/01vk;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1aXn;LX/01vk;)V
    .locals 0

    iput-object p2, p0, LX/0LQ5;->A01:LX/1aXn;

    iput-object p1, p0, LX/0LQ5;->A00:Ljava/util/List;

    iput-object p3, p0, LX/0LQ5;->A02:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LQ5;->A01:LX/1aXn;

    iget-object v1, p0, LX/0LQ5;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0LQ5;->A02:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
