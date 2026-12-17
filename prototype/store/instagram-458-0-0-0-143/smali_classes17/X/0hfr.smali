.class public final LX/0hfr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/Bitmap;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0kcK;

.field public final synthetic A05:Ljava/io/File;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0kcK;Ljava/io/File;IIZ)V
    .locals 0

    iput-object p2, p0, LX/0hfr;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0hfr;->A02:Landroid/graphics/Bitmap;

    iput p5, p0, LX/0hfr;->A01:I

    iput-object p4, p0, LX/0hfr;->A05:Ljava/io/File;

    iput-boolean p7, p0, LX/0hfr;->A06:Z

    iput-object p3, p0, LX/0hfr;->A04:LX/0kcK;

    iput p6, p0, LX/0hfr;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    iget-object v2, p0, LX/0hfr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0hfr;->A02:Landroid/graphics/Bitmap;

    iget v5, p0, LX/0hfr;->A01:I

    iget-object v3, p0, LX/0hfr;->A05:Ljava/io/File;

    iget-boolean v6, p0, LX/0hfr;->A06:Z

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LX/0ZDZ;->A00(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v3, LX/0bgV;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/0hfr;->A04:LX/0kcK;

    iget v1, p0, LX/0hfr;->A00:I

    new-instance v0, LX/0hdM;

    invoke-direct {v0, v2, v4, v5, v1}, LX/0hdM;-><init>(LX/0kcK;Ljava/lang/String;II)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0hfr;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v2, LX/0bgV;->A01:Landroid/os/Handler;

    iget-object v1, p0, LX/0hfr;->A04:LX/0kcK;

    new-instance v0, LX/0gyM;

    invoke-direct {v0, v1, v3}, LX/0gyM;-><init>(LX/0kcK;Ljava/io/IOException;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
