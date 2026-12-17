.class public final LX/0hbC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0bVM;

.field public final synthetic A02:LX/0qkB;


# direct methods
.method public constructor <init>(LX/0bVM;LX/0qkB;I)V
    .locals 0

    iput-object p1, p0, LX/0hbC;->A01:LX/0bVM;

    iput-object p2, p0, LX/0hbC;->A02:LX/0qkB;

    iput p3, p0, LX/0hbC;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v5, p0, LX/0hbC;->A01:LX/0bVM;

    iget-object v0, p0, LX/0hbC;->A02:LX/0qkB;

    invoke-static {v5, v0}, LX/0bVM;->A00(LX/0bVM;LX/0qkB;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v5}, LX/0bVM;->A01(LX/0bVM;)V

    invoke-static {v5, v0}, LX/0bVM;->A00(LX/0bVM;LX/0qkB;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BackgroundGradientPreviewRenderer"

    const-string v0, "gradient preview render failed"

    invoke-static {v1, v0, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, p0, LX/0hbC;->A01:LX/0bVM;

    invoke-static {v5}, LX/0bVM;->A01(LX/0bVM;)V

    const/4 v4, 0x0

    :cond_0
    :goto_0
    iget-object v3, v5, LX/0bVM;->A05:Ljava/util/concurrent/Executor;

    iget v2, p0, LX/0hbC;->A00:I

    iget-object v1, p0, LX/0hbC;->A02:LX/0qkB;

    new-instance v0, LX/0hcq;

    invoke-direct {v0, v4, v5, v1, v2}, LX/0hcq;-><init>(LX/0qPG;LX/0bVM;LX/0qkB;I)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
