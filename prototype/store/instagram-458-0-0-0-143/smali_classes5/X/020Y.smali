.class public final LX/020Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qim;


# static fields
.field public static final A02:Ljava/lang/Object;


# instance fields
.field public volatile A00:LX/0Qim;

.field public volatile A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/020Y;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A8l()Ljava/lang/Object;
    .locals 4

    const/16 v0, 0x869

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/020Y;->A01:Ljava/lang/Object;

    sget-object v1, LX/020Y;->A02:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/020Y;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_1

    iget-object v0, p0, LX/020Y;->A00:LX/0Qim;

    invoke-interface {v0}, LX/0Qim;->A8l()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/020Y;->A01:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " & "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x778

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iput-object v2, p0, LX/020Y;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/020Y;->A00:LX/0Qim;

    :cond_1
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-object v2
.end method
