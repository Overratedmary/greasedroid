.class public final LX/0AoV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0H8N;

.field public final synthetic A01:LX/01vk;


# direct methods
.method public constructor <init>(LX/0H8N;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0AoV;->A00:LX/0H8N;

    iput-object p2, p0, LX/0AoV;->A01:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0AoV;->A00:LX/0H8N;

    invoke-static {v1}, LX/0H8N;->A0B(LX/0H8N;)LX/0H9M;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0AoV;->A01:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0H8N;->A0R(LX/0H8N;Ljava/util/List;)V

    return-void
.end method
