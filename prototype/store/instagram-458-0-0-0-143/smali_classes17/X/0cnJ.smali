.class public final LX/0cnJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PyV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cnJ;->$t:I

    iput-object p1, p0, LX/0cnJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fai(JILandroid/graphics/Bitmap;)V
    .locals 5

    iget v0, p0, LX/0cnJ;->$t:I

    if-nez v0, :cond_2

    const/4 v2, 0x0

    invoke-static {p4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0cnJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZrX;

    iget-object v1, v0, LX/0ZrX;->A00:LX/0ftQ;

    iget-boolean v4, v1, LX/0ftQ;->A04:Z

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0ftQ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    const/16 v0, 0x46

    invoke-static {p4, v3, v0}, LX/046e;->A0I(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/instagram/creation/capture/quickcapture/sundial/common/SimpleFrameRetrieverKt;->A00:Ljava/io/File;

    :goto_0
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p4, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0ftQ;->A03:LX/0UAB;

    new-instance v1, LX/0XsY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0XsY;->A00:J

    iput-object v3, v1, LX/0XsY;->A02:Ljava/io/File;

    iput-object v0, v1, LX/0XsY;->A01:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_2
    return-void
.end method

.method public final Faj(Ljava/lang/Exception;)V
    .locals 2

    iget v1, p0, LX/0cnJ;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0cnJ;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
