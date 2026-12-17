.class public abstract LX/0HpR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0DdA;


# direct methods
.method public constructor <init>(LX/0DdA;)V
    .locals 0

    iput-object p1, p0, LX/0HpR;->A00:LX/0DdA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    instance-of v0, p0, LX/0HpS;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HpS;

    iget-object v1, v0, LX/0HpS;->A00:LX/0Djc;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v1}, LX/0Djc;->A03()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-static {v0}, LX/0DT1;->A04(Landroid/media/MediaCodec$CodecException;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, v1, LX/0Djc;->A01:Ljava/lang/String;

    const/16 v0, 0x137b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const-string v2, "null"

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0HpV;

    iget-object v0, v0, LX/0HpV;->A00:LX/0QOk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QOk;->release()V

    :cond_2
    return-void
.end method

.method public final A01()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/0HpR;->A00()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0HpR;->A00:LX/0DdA;

    invoke-static {v0, v1}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    return-void
.end method
