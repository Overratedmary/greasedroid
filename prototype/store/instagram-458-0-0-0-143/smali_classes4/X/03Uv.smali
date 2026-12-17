.class public final LX/03Uv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03UH;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/03UH;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, LX/03Uv;->A01:Ljava/lang/Runnable;

    iput-object p1, p0, LX/03Uv;->A00:LX/03UH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/03Uv;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1
    :try_end_0
    .catch LX/03VB; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "Worker thread crashed"

    const/4 v1, 0x6

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ComTP"

    invoke-static {v0, v3, v2}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/03Uv;->A00:LX/03UH;

    iget-object v0, v0, LX/03UH;->A00:LX/03UE;

    invoke-virtual {v0}, LX/03UE;->A07()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v0

    :try_start_3
    invoke-static {v3, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    throw v3

    :catch_2
    iget-object v0, p0, LX/03Uv;->A00:LX/03UH;

    iget-object v0, v0, LX/03UH;->A00:LX/03UE;

    invoke-virtual {v0}, LX/03UE;->A07()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    iget-object v0, p0, LX/03Uv;->A00:LX/03UH;

    iget-object v0, v0, LX/03UH;->A00:LX/03UE;

    invoke-virtual {v0}, LX/03UE;->A07()V

    return-void

    :catchall_0
    move-exception v1

    if-nez v4, :cond_1

    iget-object v0, p0, LX/03Uv;->A00:LX/03UH;

    iget-object v0, v0, LX/03UH;->A00:LX/03UE;

    invoke-virtual {v0}, LX/03UE;->A07()V

    :cond_1
    throw v1
.end method
