.class public final LX/0jth;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:LX/0kHL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final abortBlob(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jth;->A00:LX/0kHL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0kHL;->abortBlob(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final beginBlob(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jth;->A00:LX/0kHL;

    if-eqz v0, :cond_0

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0kHL;->beginBlob(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final endBlob(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jth;->A00:LX/0kHL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0kHL;->endBlob(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final writeBlobChunk(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0jth;->A00:LX/0kHL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0kHL;->writeBlobChunk(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method
