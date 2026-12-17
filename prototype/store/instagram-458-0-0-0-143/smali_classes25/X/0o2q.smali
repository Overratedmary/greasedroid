.class public final LX/0o2q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06ts;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/06ts;IZ)V
    .locals 0

    iput-object p1, p0, LX/0o2q;->A01:LX/06ts;

    iput p2, p0, LX/0o2q;->A00:I

    iput-boolean p3, p0, LX/0o2q;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0o2q;->A01:LX/06ts;

    iget-object v4, v0, LX/06ts;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/014z;->A00(Ljava/lang/Integer;)I

    move-result v3

    iget v2, p0, LX/0o2q;->A00:I

    const-string v0, "subtitle_download_end"

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v1, "SUBTITLE_DOWNLOAD_SUCCESS"

    iget-boolean v0, p0, LX/0o2q;->A02:Z

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void
.end method
