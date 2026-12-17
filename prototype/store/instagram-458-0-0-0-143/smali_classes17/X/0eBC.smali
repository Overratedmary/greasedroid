.class public final LX/0eBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jyq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0di9;

.field public final synthetic A02:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0di9;LX/0Ngu;I)V
    .locals 0

    iput-object p2, p0, LX/0eBC;->A02:LX/0Ngu;

    iput-object p1, p0, LX/0eBC;->A01:LX/0di9;

    iput p3, p0, LX/0eBC;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8l(ILandroid/graphics/Bitmap;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eBC;->A02:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p2}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0eBC;->A01:LX/0di9;

    iget-object v3, v0, LX/0di9;->A01:LX/0WZc;

    iget v2, p0, LX/0eBC;->A00:I

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0WZc;->A01:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0WZc;->A00:LX/0WPV;

    iget-object v0, v0, LX/0WPV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07lo;->A03(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
