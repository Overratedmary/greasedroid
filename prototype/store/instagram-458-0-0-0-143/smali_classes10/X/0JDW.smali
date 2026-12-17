.class public final LX/0JDW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkW;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/06em;

.field public final A02:Ljava/io/ByteArrayOutputStream;

.field public final synthetic A03:LX/0GTj;


# direct methods
.method public constructor <init>(LX/0GTj;)V
    .locals 1

    iput-object p1, p0, LX/0JDW;->A03:LX/0GTj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, LX/0JDW;->A02:Ljava/io/ByteArrayOutputStream;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 4

    iget-object v3, p0, LX/0JDW;->A01:LX/06em;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget v1, v3, LX/06em;->A01:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0q8q;->A00:LX/0q8q;

    iget-object v0, p0, LX/0JDW;->A02:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v2, LX/0uTm;

    iget-object v0, v2, LX/0uTm;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRj;

    iget-object v0, v0, LX/0GRj;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, p0, LX/0JDW;->A03:LX/0GTj;

    iget-object v1, v0, LX/0GTj;->A00:LX/0P2y;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0JDW;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0P2y;->GVv(LX/0uTm;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, p0, LX/0JDW;->A03:LX/0GTj;

    iget-object v1, v0, LX/0GTj;->A00:LX/0P2y;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_4

    iget v0, v3, LX/06em;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    const-string v0, "Response status code: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0P2y;->GVu(Ljava/lang/String;)V

    return-void
.end method

.method public final onFailed(Ljava/io/IOException;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, p0, LX/0JDW;->A03:LX/0GTj;

    iget-object v1, v0, LX/0GTj;->A00:LX/0P2y;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0P2y;->GVu(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onNewData(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JDW;->A02:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0, p1}, LX/0229;->A1R(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final onResponseStarted(LX/06em;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0JDW;->A01:LX/06em;

    return-void
.end method
