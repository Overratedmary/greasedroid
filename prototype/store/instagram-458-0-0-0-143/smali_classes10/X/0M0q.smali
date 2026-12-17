.class public final LX/0M0q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:LX/0EUq;

.field public final synthetic A03:LX/0AoC;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0EUq;LX/0AoC;I)V
    .locals 0

    iput-object p3, p0, LX/0M0q;->A03:LX/0AoC;

    iput-object p2, p0, LX/0M0q;->A02:LX/0EUq;

    iput-object p1, p0, LX/0M0q;->A01:Landroid/graphics/Bitmap;

    iput p4, p0, LX/0M0q;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/0M0q;->A03:LX/0AoC;

    iget-object v1, v4, LX/0AoC;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0M0q;->A02:LX/0EUq;

    iget-object v0, v0, LX/0EUq;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iput-object v3, v4, LX/0AoC;->A05:Ljava/io/File;

    invoke-static {v3}, LX/0225;->A1K(Ljava/io/File;)V

    invoke-static {v3}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0M0q;->A01:Landroid/graphics/Bitmap;

    const/16 v0, 0x32

    invoke-static {v1, v2, v0}, LX/08WZ;->A07(Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    iget-object v1, v4, LX/0AoC;->A01:LX/0GOB;

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0GOB;->A0G:Ljava/lang/String;

    iget v0, p0, LX/0M0q;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0GOB;->A05:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_0
    :goto_0
    iget-object v0, p0, LX/0M0q;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0M0q;->A03:LX/0AoC;

    invoke-static {v0}, LX/0AoC;->A03(LX/0AoC;)V

    return-void

    :catchall_1
    move-exception v1

    :catch_2
    :goto_1
    iget-object v0, p0, LX/0M0q;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0M0q;->A03:LX/0AoC;

    invoke-static {v0}, LX/0AoC;->A03(LX/0AoC;)V

    throw v1
.end method
