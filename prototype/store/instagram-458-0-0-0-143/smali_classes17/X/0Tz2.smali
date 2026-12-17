.class public final LX/0Tz2;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0XIR;


# direct methods
.method public constructor <init>(LX/0XIR;II)V
    .locals 3

    iput-object p1, p0, LX/0Tz2;->A02:LX/0XIR;

    iput p2, p0, LX/0Tz2;->A01:I

    iput p3, p0, LX/0Tz2;->A00:I

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x5e

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, LX/0S1u;->A00:LX/0S1u;

    iget-object v5, p0, LX/0Tz2;->A02:LX/0XIR;

    iget-object v4, v5, LX/0XIR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0XIR;->A02:LX/0aO4;

    iget-object v0, v0, LX/0aO4;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget v2, p0, LX/0Tz2;->A01:I

    iget v1, p0, LX/0Tz2;->A00:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v4, v3, v2, v1}, LX/0S1u;->A01(Landroid/graphics/Bitmap$Config;Lcom/instagram/common/session/UserSession;Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0XIR;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, v5, LX/0XIR;->A03:LX/0aX8;

    invoke-virtual {v0, v1, v3}, LX/0aX8;->A00(ILandroid/graphics/Bitmap;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
