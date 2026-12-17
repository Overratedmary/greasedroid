.class public final LX/0vFF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0gVg;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, LX/0gVg;->A00()LX/0gVg;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0vFF;->A00:LX/0gVg;

    sget-object v3, LX/1ASO;->A00:LX/0uBy;

    :try_start_0
    invoke-virtual {v0, v3}, LX/0xjL;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-class v0, LX/0vfZ;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Invalid target class configuration for "

    invoke-static {p0, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_0
    :cond_0
    const-class v1, LX/0vfZ;

    iget-object v0, p0, LX/0vFF;->A00:LX/0gVg;

    invoke-virtual {v0, v3, v1}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    sget-object v2, LX/1ASO;->A01:LX/0uBy;

    :try_start_1
    invoke-virtual {v0, v2}, LX/0xjL;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    invoke-static {v1}, LX/0cuD;->A0A(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0vFF;->A00:LX/0gVg;

    invoke-virtual {v0, v2, v1}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    return-void
.end method
