.class public final LX/0xkq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tNm;


# instance fields
.field public final synthetic A00:LX/0wAb;

.field public final synthetic A01:LX/00Ej;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0wAb;LX/00Ej;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0xkq;->A00:LX/0wAb;

    iput-object p3, p0, LX/0xkq;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, LX/0xkq;->A01:LX/00Ej;

    iput-object p4, p0, LX/0xkq;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    iget-object v2, p0, LX/0xkq;->A01:LX/00Ej;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0xkq;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cancelled."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/13zC;

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/00Ej;->A03(Ljava/lang/Throwable;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Pp;->A06(ZLjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/00Ej;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v1, p0, LX/0xkq;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/0xkq;->A01:LX/00Ej;

    invoke-static {v0, v1}, LX/0lzP;->A04(LX/00Ej;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
