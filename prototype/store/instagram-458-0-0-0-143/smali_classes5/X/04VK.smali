.class public final LX/04VK;
.super LX/0dW8;
.source ""


# instance fields
.field public final A00:LX/0dVI;


# direct methods
.method public constructor <init>(LX/0dVI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04VK;->A00:LX/0dVI;

    return-void
.end method


# virtual methods
.method public final A02()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/04VK;->A00:LX/0dVI;

    iget-object v0, v0, LX/0dVI;->A02:Landroid/os/Looper;

    return-object v0
.end method

.method public final A03(LX/0mh2;)LX/0mh2;
    .locals 2

    iget-object v1, p0, LX/04VK;->A00:LX/0dVI;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0dVI;->A01(LX/0dVI;LX/0mh2;I)V

    return-object p1
.end method

.method public final A05()V
    .locals 2

    const-string v1, "Method is not supported by connectionless client. APIs supporting connectionless client must not call this method."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06()V
    .locals 2

    const-string v1, "Method is not supported by connectionless client. APIs supporting connectionless client must not call this method."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A07(LX/0mh2;)V
    .locals 2

    iget-object v1, p0, LX/04VK;->A00:LX/0dVI;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0dVI;->A01(LX/0dVI;LX/0mh2;I)V

    return-void
.end method
