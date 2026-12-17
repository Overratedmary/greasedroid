.class public final LX/0hfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A03:LX/0Ho9;

.field public final synthetic A04:Ljava/io/File;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;LX/0Ho9;Ljava/io/File;JJZ)V
    .locals 0

    iput-boolean p8, p0, LX/0hfN;->A05:Z

    iput-object p1, p0, LX/0hfN;->A02:Lcom/instagram/common/gallery/Medium;

    iput-object p3, p0, LX/0hfN;->A04:Ljava/io/File;

    iput-wide p4, p0, LX/0hfN;->A00:J

    iput-wide p6, p0, LX/0hfN;->A01:J

    iput-object p2, p0, LX/0hfN;->A03:LX/0Ho9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v0, p0, LX/0hfN;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hfN;->A02:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0KDQ;->A01(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    iget-object v0, p0, LX/0hfN;->A04:Ljava/io/File;

    invoke-static {v0}, LX/0C37;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-wide v2, p0, LX/0hfN;->A00:J

    iget-wide v0, p0, LX/0hfN;->A01:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, v4, Lcom/instagram/common/gallery/Medium;->A04:I

    iget-object v1, p0, LX/0hfN;->A03:LX/0Ho9;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0Ho9;->A2Q(Lcom/instagram/common/gallery/Medium;LX/0Ho9;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0hfN;->A03:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A05(LX/0Ho9;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "gallery_video_creation_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
