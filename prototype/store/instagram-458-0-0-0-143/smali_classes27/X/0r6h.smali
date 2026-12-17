.class public final LX/0r6h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tdE;


# instance fields
.field public final synthetic A00:LX/0tpm;


# direct methods
.method public constructor <init>(LX/0tpm;)V
    .locals 0

    iput-object p1, p0, LX/0r6h;->A00:LX/0tpm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0r6h;->A00:LX/0tpm;

    invoke-static {v0, p1}, LX/0mYv;->A02(LX/0tpm;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0r6h;->A00:LX/0tpm;

    invoke-static {v0, p1}, LX/0mYv;->A01(LX/0tpm;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0mYv;->A00(LX/0tpm;)V

    return-void
.end method
