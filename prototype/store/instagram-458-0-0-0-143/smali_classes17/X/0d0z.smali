.class public final LX/0d0z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qhn;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:LX/0Ngu;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Ngu;)V
    .locals 0

    iput-object p1, p0, LX/0d0z;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0d0z;->A01:LX/0Ngu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHi(LX/0HBz;)V
    .locals 7

    const-string v3, "IgRtcVoltronLoader"

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p1}, LX/0HBz;->A04()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hs1;

    invoke-virtual {p1}, LX/0HBz;->A03()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/0Hs1;->A04:Z

    const/4 v5, 0x1

    if-eq v0, v1, :cond_2

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {p1}, LX/0HBz;->A03()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_1

    const-string v4, "%s delivery unsuccessful (code=%d, can_retry=%b)"

    iget-object v2, p0, LX/0d0z;->A00:Ljava/lang/String;

    iget v0, v6, LX/0Hs1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v6, LX/0Hs1;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/0HBz;->A03()Ljava/lang/Exception;

    move-result-object v2

    const-string v1, "%s delivery task failed before reporting a result"

    iget-object v0, p0, LX/0d0z;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0d0z;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s module completion threw"

    invoke-static {v3, v2, v0, v1}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_2
    :goto_0
    :try_start_1
    iget-object v1, p0, LX/0d0z;->A01:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, p0, LX/0d0z;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Continuation already resumed for %s"

    invoke-static {v3, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
