.class public final synthetic LX/0oKG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:Landroid/os/CancellationSignal;

.field public final synthetic A03:LX/0pgH;

.field public final synthetic A04:LX/0iZ0;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Landroid/os/CancellationSignal;LX/0pgH;LX/0iZ0;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0oKG;->A04:LX/0iZ0;

    iput-object p1, p0, LX/0oKG;->A01:Landroid/net/Uri;

    iput p6, p0, LX/0oKG;->A00:I

    iput-object p2, p0, LX/0oKG;->A02:Landroid/os/CancellationSignal;

    iput-object p5, p0, LX/0oKG;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0oKG;->A03:LX/0pgH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0oKG;->A04:LX/0iZ0;

    iget-object v6, p0, LX/0oKG;->A01:Landroid/net/Uri;

    iget v2, p0, LX/0oKG;->A00:I

    iget-object v5, p0, LX/0oKG;->A02:Landroid/os/CancellationSignal;

    iget-object v4, p0, LX/0oKG;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0oKG;->A03:LX/0pgH;

    iget-object v1, v7, LX/0iZ0;->A03:LX/0phu;

    iget-object v0, v7, LX/0iZ0;->A00:Landroid/content/ContentResolver;

    invoke-interface {v1, v0, v6, v5, v2}, LX/0phu;->Afd(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/CancellationSignal;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, v7, LX/0iZ0;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_0

    iget-object v0, v7, LX/0iZ0;->A02:Landroid/util/LruCache;

    invoke-virtual {v0, v4, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v1, v7, LX/0iZ0;->A01:Landroid/os/Handler;

    new-instance v0, LX/0nWF;

    invoke-direct {v0, v2, v3}, LX/0nWF;-><init>(Landroid/graphics/Bitmap;LX/0pgH;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
