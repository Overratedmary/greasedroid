.class public abstract LX/0oMI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C3B;->A0u()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0oMI;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Object;
    .locals 11

    instance-of v0, p0, LX/0bxC;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0bwf;

    if-eqz v0, :cond_1c

    move-object v5, p0

    check-cast v5, LX/0bwf;

    iget-object v4, v5, LX/0bwf;->A00:LX/0kNd;

    iget-object v8, v5, LX/0bwf;->A03:LX/06st;

    instance-of v0, v4, LX/0bvG;

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/06st;->A01()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06st;->A01()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    invoke-virtual {v4, v3, v0}, LX/0kNd;->A00(Ljava/io/InputStream;I)LX/0mYD;

    move-result-object v6

    :cond_0
    :goto_1
    const-string v8, "fetch"

    const-string v7, "local"

    if-nez v6, :cond_18

    iget-object v3, v5, LX/0bwf;->A02:LX/0Nao;

    iget-object v2, v5, LX/0bwf;->A01:LX/0qQi;

    invoke-virtual {v4}, LX/0kNd;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0Nao;->GXO(LX/0qQi;Ljava/lang/String;Z)V

    invoke-interface {v2, v7, v8}, LX/0qQi;->Goq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    return-object v2

    :cond_2
    instance-of v0, v4, LX/0bwD;

    if-eqz v0, :cond_3

    move-object v6, v4

    check-cast v6, LX/0bwD;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0bwD;->A00:Landroid/content/ContentResolver;

    iget-object v0, v8, LX/06st;->A05:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "ContentResolver returned null InputStream"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_3
    instance-of v0, v4, LX/0bwC;

    if-eqz v0, :cond_5

    move-object v7, v4

    check-cast v7, LX/0bwC;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0bwC;->A00:Landroid/content/res/Resources;

    iget-object v6, v8, LX/06st;->A05:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v8

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, v7, LX/0bwC;->A00:Landroid/content/res/Resources;

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v0

    long-to-int v3, v0

    goto/16 :goto_5

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_5
    instance-of v0, v4, LX/0bwH;

    if-eqz v0, :cond_c

    move-object v9, v4

    check-cast v9, LX/0bwH;

    iget-object v3, v8, LX/06st;->A05:Landroid/net/Uri;

    invoke-static {v3}, LX/06su;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v8, v8, LX/06st;->A08:LX/04KZ;

    const/4 v6, 0x0

    if-eqz v8, :cond_0

    iget-object v2, v9, LX/0bwH;->A00:Landroid/content/ContentResolver;

    sget-object v1, LX/0bwH;->A03:[Ljava/lang/String;

    const v0, -0x50634e40

    invoke-static {v2, v3, v1, v0}, LX/03hS;->A04(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_0

    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "_id"

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    sget-object v2, LX/0bwH;->A01:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v8, v3, v2}, LX/0iEr;->A00(LX/04KZ;II)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v10, 0x3

    goto :goto_2

    :cond_6
    sget-object v2, LX/0bwH;->A02:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v8, v3, v2}, LX/0iEr;->A00(LX/04KZ;II)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v10, 0x1

    :goto_2
    const/4 v8, 0x0

    iget-object v3, v9, LX/0bwH;->A00:Landroid/content/ContentResolver;

    sget-object v2, LX/0bwH;->A04:[Ljava/lang/String;

    invoke-static {v3, v0, v1, v10, v2}, Landroid/provider/MediaStore$Images$Thumbnails;->queryMiniThumbnail(Landroid/content/ContentResolver;JI[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    if-eqz v10, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "_data"

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_7

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0C4C;->A0N(Ljava/lang/String;)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-virtual {v9, v3, v2}, LX/0kNd;->A00(Ljava/io/InputStream;I)LX/0mYD;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :try_start_3
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    if-eqz v8, :cond_a

    const-string v0, "_data"

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_9

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v9, :cond_8

    const/4 v2, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v1, Landroid/media/ExifInterface;

    invoke-direct {v1, v9}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    invoke-virtual {v1, v0, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/0iEw;->A00(I)I

    move-result v6

    goto :goto_3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :try_start_5
    move-exception v3

    const-class v2, LX/0bwH;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to retrieve thumbnail rotation for %s"

    invoke-static {v2, v0, v3, v1}, LX/00re;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_8
    :goto_3
    iput v6, v8, LX/0mYD;->A02:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_9
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    move-object v6, v8

    goto/16 :goto_1

    :cond_a
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto/16 :goto_1

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_c
    instance-of v0, v4, LX/0bw5;

    if-eqz v0, :cond_14

    move-object v6, v4

    check-cast v6, LX/0bw5;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/06st;->A05:Landroid/net/Uri;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/06su;->A00:Landroid/net/Uri;

    const/4 v3, 0x0

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "com.android.contacts"

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/06su;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v3, 0x1

    :cond_d
    const-string v8, "Required value was null."

    if-eqz v3, :cond_11

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/photo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/0bw5;->A00:Landroid/content/ContentResolver;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    :cond_e
    :goto_4
    if-nez v0, :cond_13

    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_f
    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/display_photo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    iget-object v3, v6, LX/0bw5;->A00:Landroid/content/ContentResolver;

    const-string v1, "Contact photo does not exist: "

    if-eqz v0, :cond_10

    :try_start_6
    const-string v0, "r"

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v0

    goto :goto_4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    :cond_10
    invoke-static {v3, v2}, Landroid/provider/ContactsContract$Contacts;->openContactPhotoInputStream(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {v1, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    :cond_11
    invoke-static {v2}, LX/06su;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_12

    :try_start_7
    iget-object v1, v6, LX/0bw5;->A00:Landroid/content/ContentResolver;

    const-string v0, "r"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v7

    if-eqz v7, :cond_1b
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_1

    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v6, v3, v0}, LX/0kNd;->A00(Ljava/io/InputStream;I)LX/0mYD;

    move-result-object v6

    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->close()V

    goto/16 :goto_1

    :catch_1
    :cond_12
    iget-object v0, v6, LX/0bw5;->A00:Landroid/content/ContentResolver;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_13
    const/4 v1, -0x1

    invoke-virtual {v6, v0, v1}, LX/0kNd;->A00(Ljava/io/InputStream;I)LX/0mYD;

    move-result-object v6

    goto/16 :goto_1

    :cond_14
    instance-of v0, v4, LX/0bva;

    if-eqz v0, :cond_16

    move-object v7, v4

    check-cast v7, LX/0bva;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0bva;->A00:Landroid/content/res/AssetManager;

    iget-object v6, v8, LX/06st;->A05:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v8

    const/4 v2, 0x0

    :try_start_8
    iget-object v1, v7, LX/0bva;->A00:Landroid/content/res/AssetManager;

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v0

    long-to-int v3, v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_5
    :try_start_9
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto :goto_6
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    :catch_2
    if-eqz v2, :cond_15

    :try_start_a
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    :cond_15
    const/4 v3, -0x1

    :catch_4
    :goto_6
    invoke-virtual {v7, v8, v3}, LX/0kNd;->A00(Ljava/io/InputStream;I)LX/0mYD;

    move-result-object v6

    goto/16 :goto_1

    :cond_16
    iget-object v0, v8, LX/06st;->A05:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x5

    const/4 v6, 0x0

    invoke-virtual {v7, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "data:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0Rv3;->A1O(Z)V

    const/16 v0, 0x2c

    invoke-virtual {v7, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v1, ";"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget-object v1, v1, v0

    const-string v0, "base64"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    :goto_7
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length v0, v0

    goto/16 :goto_0

    :cond_17
    invoke-static {v3}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    goto :goto_7

    :cond_18
    invoke-virtual {v6}, LX/0mYD;->A06()V

    iget-object v3, v5, LX/0bwf;->A02:LX/0Nao;

    iget-object v2, v5, LX/0bwf;->A01:LX/0qQi;

    invoke-virtual {v4}, LX/0kNd;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/0Nao;->GXO(LX/0qQi;Ljava/lang/String;Z)V

    invoke-interface {v2, v7, v8}, LX/0qQi;->Goq(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0mYD;->A01(LX/0mYD;)V

    iget-object v0, v6, LX/0mYD;->A06:Landroid/graphics/ColorSpace;

    invoke-interface {v2, v1, v0}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v6

    :cond_19
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :catchall_0
    :try_start_b
    move-exception v0

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v2

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    throw v2

    :cond_1a
    :try_start_c
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    :catch_5
    invoke-static {v1, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    :cond_1b
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :catchall_2
    move-exception v0

    if-eqz v2, :cond_21

    :try_start_d
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    throw v0

    :cond_1c
    instance-of v0, p0, LX/0bxD;

    if-eqz v0, :cond_22

    move-object v5, p0

    check-cast v5, LX/0bxD;

    const/4 v2, 0x0

    :try_start_e
    iget-object v0, v5, LX/0bxD;->A00:LX/0kMg;

    iget-object v3, v5, LX/0bxD;->A03:LX/06st;

    iget-object v1, v3, LX/06st;->A05:Landroid/net/Uri;

    iget-object v0, v0, LX/0kMg;->A00:Landroid/content/ContentResolver;

    invoke-static {v0, v1}, LX/06su;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1f
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_6

    iget-object v0, v3, LX/06st;->A0G:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v1, v3, LX/06st;->A08:LX/04KZ;

    if-eqz v1, :cond_1d

    iget v0, v1, LX/04KZ;->A01:I

    const/16 v3, 0x60

    if-gt v0, v3, :cond_1d

    iget v1, v1, LX/04KZ;->A00:I

    const/4 v0, 0x3

    if-le v1, v3, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    :cond_1e
    invoke-static {v4, v0}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_28

    :catch_6
    :cond_1f
    iget-object v0, v5, LX/0bxD;->A00:LX/0kMg;

    iget-object v4, v0, LX/0kMg;->A00:Landroid/content/ContentResolver;

    iget-object v0, v5, LX/0bxD;->A03:LX/06st;

    iget-object v3, v0, LX/06st;->A05:Landroid/net/Uri;

    iget-object v1, v0, LX/06st;->A0G:Ljava/lang/Boolean;

    :try_start_f
    const-string v0, "r"

    invoke-virtual {v4, v3, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_d
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_20
    const-wide/16 v0, -0x1

    :goto_8
    invoke-virtual {v4, v0, v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    goto/16 :goto_c
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_c

    :catchall_3
    move-exception v0

    :try_start_12
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8

    throw v0

    :catch_7
    :try_start_13
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v2
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_d

    :catchall_4
    move-exception v0

    :catch_8
    :cond_21
    throw v0

    :cond_22
    move-object v1, p0

    check-cast v1, LX/0bwa;

    iget-object v0, v1, LX/0bwa;->A01:LX/06st;

    iget-object v6, v0, LX/06st;->A05:Landroid/net/Uri;

    iget-object v4, v1, LX/0bwa;->A00:LX/0kNg;

    iget-object v5, v4, LX/0kNg;->A00:Landroid/content/ContentResolver;

    invoke-static {v5, v6}, LX/06su;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_27

    :try_start_14
    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v7, Landroid/media/ExifInterface;

    invoke-direct {v7, v3}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_23
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_27
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_d
    .catch Ljava/lang/StackOverflowError; {:try_start_14 .. :try_end_14} :catch_b

    :try_start_15
    const-string v0, "r"

    invoke-virtual {v5, v6, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1
    :try_end_15
    .catch Ljava/io/FileNotFoundException; {:try_start_15 .. :try_end_15} :catch_9
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/lang/StackOverflowError; {:try_start_15 .. :try_end_15} :catch_b

    :catch_9
    if-eqz v1, :cond_27

    :try_start_16
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-static {v0}, LX/0frV;->A00(Ljava/io/FileDescriptor;)Landroid/media/ExifInterface;

    move-result-object v7

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V

    if-eqz v7, :cond_27
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_d
    .catch Ljava/lang/StackOverflowError; {:try_start_16 .. :try_end_16} :catch_b

    :goto_9
    invoke-virtual {v7}, Landroid/media/ExifInterface;->hasThumbnail()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v7}, Landroid/media/ExifInterface;->getThumbnail()[B

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0kNg;->A01:LX/0dxx;

    const/4 v4, 0x0

    iget-object v3, v0, LX/0dxx;->A01:LX/0Il0;

    array-length v0, v5

    new-instance v1, LX/0d1a;

    invoke-direct {v1, v3, v0}, LX/0d1a;-><init>(LX/0Il0;I)V

    :try_start_17
    invoke-virtual {v1, v5, v4, v0}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v1}, LX/0d1a;->A00()LX/0mXs;

    move-result-object v4
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    new-instance v1, LX/0d1F;

    invoke-direct {v1, v4}, LX/0d1F;-><init>(LX/0mXs;)V

    sget-object v8, LX/0ipW;->A00:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pn;

    invoke-virtual {v0}, LX/00Pn;->A9G()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    if-nez v6, :cond_24

    const/16 v0, 0x4000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_24
    invoke-static {}, LX/0229;->A0G()Landroid/graphics/BitmapFactory$Options;

    move-result-object v3

    :try_start_18
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    const/4 v5, 0x0

    invoke-static {v1, v2, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_25

    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-eq v0, v1, :cond_25

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :cond_25
    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pn;

    invoke-virtual {v0, v6}, LX/00Pn;->Gtd(Ljava/lang/Object;)Z

    const-string v0, "Orientation"

    invoke-virtual {v7, v0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0iEw;->A00(I)I

    move-result v3

    const/4 v2, -0x1

    if-eqz v5, :cond_26

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    :goto_a
    invoke-static {v4}, LX/04vl;->A02(Ljava/io/Closeable;)LX/04vl;

    move-result-object v0

    goto :goto_b

    :cond_26
    const/4 v1, -0x1

    goto :goto_a

    :goto_b
    :try_start_19
    new-instance v6, LX/0mYD;

    invoke-direct {v6, v0}, LX/0mYD;-><init>(LX/04vl;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    invoke-static {v0}, LX/04vl;->A04(LX/04vl;)V

    sget-object v0, LX/0FEA;->A07:LX/0FEJ;

    iput-object v0, v6, LX/0mYD;->A09:LX/0FEJ;

    iput v3, v6, LX/0mYD;->A02:I

    iput v1, v6, LX/0mYD;->A05:I

    iput v2, v6, LX/0mYD;->A01:I

    return-object v6

    :catchall_5
    move-exception v2

    invoke-static {v0}, LX/04vl;->A04(LX/04vl;)V

    throw v2

    :catchall_6
    move-exception v2

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pn;

    invoke-virtual {v0, v6}, LX/00Pn;->Gtd(Ljava/lang/Object;)Z

    throw v2

    :catch_a
    move-exception v0

    :try_start_1a
    invoke-static {v0}, LX/00rg;->A00(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :catchall_7
    move-exception v2

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw v2

    :catch_b
    const-class v1, LX/0kNg;

    const-string v0, "StackOverflowError in ExifInterface constructor"

    invoke-static {v1, v0}, LX/00re;->A01(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v2

    :catch_c
    :goto_c
    if-nez v3, :cond_28

    :catch_d
    :cond_27
    return-object v2

    :cond_28
    invoke-static {}, LX/0FJv;->A00()LX/0FJv;

    move-result-object v2

    sget-object v1, LX/04zQ;->A03:LX/0pNY;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0iEi;->A00(Landroid/graphics/Bitmap;LX/0pSb;LX/0pNY;II)LX/04vo;

    move-result-object v3

    iget-object v2, v5, LX/0bxD;->A01:LX/0qQi;

    const-string v1, "image_format"

    const-string v0, "thumbnail"

    invoke-interface {v2, v1, v0}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0qPf;->Bsf()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06Sm;->Gof(Ljava/util/Map;)V

    invoke-static {v3}, LX/04vl;->A02(Ljava/io/Closeable;)LX/04vl;

    move-result-object v2

    return-object v2
.end method

.method public abstract A01()V
.end method

.method public abstract A02(Ljava/lang/Exception;)V
.end method

.method public A03(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LX/0bxC;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0bwf;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0bxD;

    if-eqz v0, :cond_1

    check-cast p1, LX/04vl;

    invoke-static {p1}, LX/04vl;->A04(LX/04vl;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0mYD;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0mYD;->close()V

    return-void
.end method

.method public abstract A04(Ljava/lang/Object;)V
.end method

.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0oMI;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/0oMI;->A00()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :try_start_1
    invoke-virtual {p0, v1}, LX/0oMI;->A04(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v1}, LX/0oMI;->A03(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1}, LX/0oMI;->A03(Ljava/lang/Object;)V

    throw v0

    :catch_0
    move-exception v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0, v1}, LX/0oMI;->A02(Ljava/lang/Exception;)V

    return-void

    :cond_0
    return-void
.end method
