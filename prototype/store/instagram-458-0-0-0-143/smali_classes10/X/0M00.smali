.class public final LX/0M00;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/io/File;

.field public final synthetic A01:LX/02iz;

.field public final synthetic A02:LX/0Ngu;


# direct methods
.method public constructor <init>(Ljava/io/File;LX/02iz;LX/0Ngu;)V
    .locals 0

    iput-object p2, p0, LX/0M00;->A01:LX/02iz;

    iput-object p3, p0, LX/0M00;->A02:LX/0Ngu;

    iput-object p1, p0, LX/0M00;->A00:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0M00;->A01:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0M00;->A02:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0M00;->A00:Ljava/io/File;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0M00;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method
