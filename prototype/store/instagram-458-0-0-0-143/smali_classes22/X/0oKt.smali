.class public final LX/0oKt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0hGF;

.field public final synthetic A02:LX/0hGF;

.field public final synthetic A03:LX/0dIy;

.field public final synthetic A04:LX/0XR6;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0hGF;LX/0hGF;LX/0dIy;LX/0XR6;IZ)V
    .locals 0

    iput-object p1, p0, LX/0oKt;->A01:LX/0hGF;

    iput-object p2, p0, LX/0oKt;->A02:LX/0hGF;

    iput-object p4, p0, LX/0oKt;->A04:LX/0XR6;

    iput-object p3, p0, LX/0oKt;->A03:LX/0dIy;

    iput-boolean p6, p0, LX/0oKt;->A05:Z

    iput p5, p0, LX/0oKt;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/0oKt;->A01:LX/0hGF;

    const-string v3, "ProductivePauseIllustration_LoadPosterFailed"

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oKt;->A02:LX/0hGF;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    :goto_0
    const/4 v4, 0x0

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hGF;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0hGF;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    iget-object v2, p0, LX/0oKt;->A04:LX/0XR6;

    iget-object v1, p0, LX/0oKt;->A03:LX/0dIy;

    iget-boolean v0, p0, LX/0oKt;->A05:Z

    invoke-static {v1, v2, v3, v0}, LX/0XR6;->A02(LX/0dIy;LX/0XR6;Ljava/lang/String;Z)LX/017L;

    move-result-object v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1, v0}, LX/0XR6;->A00(LX/0hGF;I)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v3, v2}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    :goto_2
    iget-object v5, p0, LX/0oKt;->A04:LX/0XR6;

    iget v7, p0, LX/0oKt;->A00:I

    iget-boolean v8, p0, LX/0oKt;->A05:Z

    new-instance v3, LX/0oJE;

    invoke-direct/range {v3 .. v8}, LX/0oJE;-><init>(Landroid/graphics/Bitmap;LX/0XR6;LX/017L;IZ)V

    invoke-virtual {v5, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
