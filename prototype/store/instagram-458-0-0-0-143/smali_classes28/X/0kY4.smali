.class public final LX/0kY4;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0oTW;

.field public final synthetic A01:LX/0eW7;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oTW;LX/0eW7;Ljava/lang/String;)V
    .locals 3

    iput-object p3, p0, LX/0kY4;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0kY4;->A01:LX/0eW7;

    iput-object p1, p0, LX/0kY4;->A00:LX/0oTW;

    const v2, 0x44073d26

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0kY4;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const-string v0, "background_playback"

    invoke-virtual {v2, v1, v0}, LX/02A3;->A0L(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/03eY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v4, p0, LX/0kY4;->A01:LX/0eW7;

    iget-object v3, v4, LX/0eW7;->A05:Landroid/os/Handler;

    iget-object v2, p0, LX/0kY4;->A00:LX/0oTW;

    iget-object v1, p0, LX/0kY4;->A02:Ljava/lang/String;

    new-instance v0, LX/1Gdl;

    invoke-direct {v0, v5, v2, v4, v1}, LX/1Gdl;-><init>(Landroid/graphics/Bitmap;LX/0oTW;LX/0eW7;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
