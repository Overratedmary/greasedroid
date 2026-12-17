.class public final LX/0tf6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public volatile A05:Z


# virtual methods
.method public final A00()V
    .locals 1

    iget-boolean v0, p0, LX/0tf6;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0tf6;->A05:Z

    iget-object v0, p0, LX/0tf6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0wHj;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
