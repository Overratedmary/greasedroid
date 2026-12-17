.class public final LX/0nPD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jGb;

.field public final synthetic A01:LX/0B80;


# direct methods
.method public constructor <init>(LX/0jGb;LX/0B80;)V
    .locals 0

    iput-object p1, p0, LX/0nPD;->A00:LX/0jGb;

    iput-object p2, p0, LX/0nPD;->A01:LX/0B80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nPD;->A00:LX/0jGb;

    invoke-static {v3}, LX/0jGb;->A0A(LX/0jGb;)V

    iget-object v0, p0, LX/0nPD;->A01:LX/0B80;

    invoke-static {v3, v0}, LX/0jGb;->A0D(LX/0jGb;LX/0B80;)V

    invoke-virtual {v0}, LX/0B80;->A00()Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-static {v3}, LX/0jGb;->A00(LX/0jGb;)I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/media/ImageWriter;->newInstance(Landroid/view/Surface;II)Landroid/media/ImageWriter;

    move-result-object v0

    invoke-static {v0, v3}, LX/0jGb;->A05(Landroid/media/ImageWriter;LX/0jGb;)V

    :cond_0
    return-void
.end method
