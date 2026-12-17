.class public final LX/0moA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/0HNi;


# direct methods
.method public constructor <init>(LX/06oj;LX/0HNi;)V
    .locals 0

    iput-object p2, p0, LX/0moA;->A01:LX/0HNi;

    iput-object p1, p0, LX/0moA;->A00:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/0moA;->A01:LX/0HNi;

    iget-object v3, p0, LX/0moA;->A00:LX/06oj;

    iget v2, v4, LX/0HNi;->A1I:I

    iget-object v0, v4, LX/0HNi;->A1Z:LX/0GLQ;

    iget-object v1, v0, LX/0GLQ;->A0J:Lcom/instagram/common/gallery/Medium;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v3, v4, v0, v2}, LX/0HNi;->A0K(Lcom/instagram/common/gallery/Medium;LX/06oj;LX/0HNi;FI)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error creating video sticker for reshare."

    const-string v0, "QuickCaptureEditController"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0moA;->A01:LX/0HNi;

    iget-object v1, v0, LX/0HNi;->A1J:Landroid/app/Activity;

    const-string v0, "failed_to_create_video_sticker_for_reshare"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void
.end method
