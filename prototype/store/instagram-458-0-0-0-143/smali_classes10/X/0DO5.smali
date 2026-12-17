.class public final LX/0DO5;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A02:LX/0P2d;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;ZZ)V
    .locals 3

    iput-object p2, p0, LX/0DO5;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p5, p0, LX/0DO5;->A04:Z

    iput-object p1, p0, LX/0DO5;->A00:Landroid/content/Context;

    iput-boolean p6, p0, LX/0DO5;->A05:Z

    iput-object p4, p0, LX/0DO5;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0DO5;->A02:LX/0P2d;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x45

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0DO5;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0, v4}, LX/02A3;->A0J(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_0
    iget-boolean v0, p0, LX/0DO5;->A04:Z

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0DO5;->A00:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v1, v0, 0x4

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v0, v0, 0x4

    if-eqz v4, :cond_5

    invoke-static {v4, v1, v0, v5, v5}, LX/046e;->A06(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v0, 0x0

    :goto_0
    if-eqz v4, :cond_5

    if-eqz v0, :cond_1

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811205000165ffL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, p0, LX/0DO5;->A05:Z

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    const/4 v3, 0x0

    :cond_3
    iget-object v0, p0, LX/0DO5;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0HXi;->A02(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v0, p0, LX/0DO5;->A02:LX/0P2d;

    invoke-static {v4, v0, v1, v3}, LX/0HXi;->A08(Landroid/graphics/Bitmap;LX/0P2d;Ljava/io/File;Z)V

    return-void

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0DO5;->A02:LX/0P2d;

    const-string v1, "Error in loading image from URL"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0P2d;->FWO(Ljava/lang/Exception;)V

    return-void
.end method
