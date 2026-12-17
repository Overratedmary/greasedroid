.class public final LX/0TwS;
.super LX/01H6;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:LX/0KFv;

.field public final synthetic A03:LX/0Of0;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0KFv;LX/0Of0;I)V
    .locals 0

    iput-object p1, p0, LX/0TwS;->A01:Landroid/graphics/Bitmap;

    iput p4, p0, LX/0TwS;->A00:I

    iput-object p2, p0, LX/0TwS;->A02:LX/0KFv;

    iput-object p3, p0, LX/0TwS;->A03:LX/0Of0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0TwS;->A02:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, LX/0TwS;->A03:LX/0Of0;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Of0;->A00:LX/0Oi2;

    invoke-virtual {v0, v1}, LX/0Oi2;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0TwS;->A02:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, LX/0TwS;->A03:LX/0Of0;

    iget-object v0, v0, LX/0Of0;->A00:LX/0Oi2;

    invoke-virtual {v0, p1}, LX/0Oi2;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final DDP()I
    .locals 1

    const/16 v0, 0x253

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0TwS;->A01:Landroid/graphics/Bitmap;

    iget v3, p0, LX/0TwS;->A00:I

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/04oL;->A01()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4, v1, v3}, LX/08WZ;->A07(Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v1

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    :cond_0
    throw v0

    :catch_0
    move-object v1, v2

    :catch_1
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    return-object v2

    :cond_1
    return-object v2
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, LX/01H6;->onStart()V

    iget-object v0, p0, LX/0TwS;->A02:LX/0KFv;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method
