.class public final LX/0cc0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfL;


# instance fields
.field public final synthetic A00:LX/0kdI;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:LX/01vk;

.field public final synthetic A03:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0kdI;Ljava/lang/Integer;LX/01vk;LX/0Ngu;)V
    .locals 0

    iput-object p4, p0, LX/0cc0;->A03:LX/0Ngu;

    iput-object p1, p0, LX/0cc0;->A00:LX/0kdI;

    iput-object p3, p0, LX/0cc0;->A02:LX/01vk;

    iput-object p2, p0, LX/0cc0;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBU()V
    .locals 4

    iget-object v3, p0, LX/0cc0;->A03:LX/0Ngu;

    iget-object v2, p0, LX/0cc0;->A00:LX/0kdI;

    iget-object v0, p0, LX/0cc0;->A02:LX/01vk;

    iget-object v1, p0, LX/0cc0;->A01:Ljava/lang/Integer;

    :try_start_0
    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/0jfQ;

    invoke-interface {v2, v0}, LX/0kdI;->I1X(LX/0jfQ;)LX/0au3;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bgx;->A00(LX/0au3;Ljava/lang/Integer;)LX/0caG;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final FHk(LX/0au3;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cc0;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0bgx;->A00(LX/0au3;Ljava/lang/Integer;)LX/0caG;

    move-result-object v1

    iget-object v0, p0, LX/0cc0;->A03:LX/0Ngu;

    invoke-interface {v0, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final FWJ(Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cc0;->A03:LX/0Ngu;

    invoke-static {p1, v0}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    return-void
.end method

.method public final G3k(F)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
