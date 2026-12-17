.class public final LX/0pis;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04vl;

.field public final synthetic A01:LX/0Y4v;


# direct methods
.method public constructor <init>(LX/04vl;LX/0Y4v;)V
    .locals 0

    iput-object p2, p0, LX/0pis;->A01:LX/0Y4v;

    iput-object p1, p0, LX/0pis;->A00:LX/04vl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0pis;->A01:LX/0Y4v;

    iget-object v1, p0, LX/0pis;->A00:LX/04vl;

    invoke-virtual {v1}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0, v2}, LX/0Y4v;->A07(Landroid/graphics/Bitmap;LX/0Y4v;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/04vl;->close()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0pis;->A00:LX/04vl;

    invoke-virtual {v0}, LX/04vl;->close()V

    throw v1
.end method
