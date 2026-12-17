.class public final LX/0n8N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0n8N;->$t:I

    iput-object p1, p0, LX/0n8N;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    iget v1, p0, LX/0n8N;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0n8N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aQe;

    iget-object v2, v0, LX/0aQe;->A03:LX/0XMQ;

    const-string v1, "uncaughtException for backup"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/0XMQ;->A00(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0n8N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MRS;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/0MRS;->A09(LX/0MRS;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0n8N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lEY;

    iget-object v0, v0, LX/0lEY;->A05:LX/0it3;

    const-string v2, "Failed to handle frame"

    iget-object v1, v0, LX/0it3;->A00:Lcom/facebook/mediastreaming/opt/source/video/AndroidExternalVideoSource;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v2, ""

    :cond_3
    sget-object v0, LX/0dTU;->A09:LX/0dTU;

    invoke-virtual {v1, v0, v2, p2}, Lcom/facebook/mediastreaming/opt/common/StreamingHybridClassBase;->fireError(LX/0dTU;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0n8N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0l1t;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, p2, v0}, LX/0l1t;->A0g(LX/0l1t;Ljava/lang/Throwable;Z)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0n8N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bkH;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/0bkH;->A06(LX/0bkH;Ljava/lang/Throwable;)V

    return-void
.end method
