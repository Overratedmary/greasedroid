.class public final Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;

.field public static final A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;->A00:Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;

    const-string v6, "video/mp4"

    const-string v7, "video/quicktime"

    const-string v0, "image/jpeg"

    const-string v1, "image/png"

    const-string v2, "image/gif"

    const-string v3, "image/webp"

    const-string v4, "image/heic"

    const-string v5, "application/pdf"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;->A01:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x1f

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0N6r;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0N6r;

    iget v1, v0, LX/0N6r;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/0N6r;

    iget v2, v11, LX/0N6r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0N6r;->A00:I

    :goto_0
    iget-object v4, v11, LX/0N6r;->A02:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v3, v11, LX/0N6r;->A00:I

    const-string v2, "HelpTicketAttachmentFiles"

    const/4 v1, 0x1

    const/4 p2, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p2, v4, v3}, LX/0N6r;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0N6r;

    move-result-object v11

    goto :goto_0

    :cond_3
    iget-object v10, v11, LX/0N6r;->A03:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    move-object v6, p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object v5, p1

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;->A01:[Ljava/lang/String;

    invoke-static {v10, v0}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    sget-object v8, LX/0H1A;->A00:LX/0H1A;

    iput-object v10, v11, LX/0N6r;->A03:Ljava/lang/Object;

    iput v1, v11, LX/0N6r;->A00:I

    const-wide/32 p0, 0xa00000

    monitor-enter v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/0DjD; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "help_ticket_attachments"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Could not create the attachment staging directory"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0H1A;->A01:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_6

    array-length v3, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_6

    aget-object v0, v4, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04Az;->A08(Ljava/io/File;)Z

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    const-string v1, "attachment_"

    const-string v0, ".tmp"

    invoke-static {v1, v0, v7}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch LX/0DjD; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-static {v6, v5}, LX/0225;->A0V(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v8

    if-eqz v8, :cond_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {v4}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    const/high16 v0, 0x10000

    new-array v7, v0, [B

    const-wide/16 v5, 0x0

    :goto_3
    invoke-static {v11}, LX/020p;->A1X(LX/018q;)V

    invoke-virtual {v8, v7}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-ltz v3, :cond_8

    int-to-long v0, v3

    add-long/2addr v5, v0

    cmp-long v0, v5, p0

    if-gtz v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v9, v7, v0, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_3

    :cond_7
    new-instance v0, LX/0DjD;

    invoke-direct {v0}, LX/0DjD;-><init>()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_8
    :try_start_9
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    if-ne v4, v12, :cond_9

    return-object v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_4
    :try_start_b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v10, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p2

    return-object p2
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catch LX/0DjD; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :catchall_1
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_d
    invoke-static {v9, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_5

    :cond_a
    :try_start_f
    const-string v0, "Failed to open attachment input stream"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_6

    :goto_5
    invoke-static {v8, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_6
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_10
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_6
    move-exception v1

    :try_start_11
    monitor-exit v8

    goto :goto_7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_7
    :try_start_12
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_7
    throw v1
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_2
    .catch LX/0DjD; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Dropped an unreadable attachment"

    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2

    :catch_1
    const-string v0, "Dropped an attachment over the 10 MB limit"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    :cond_b
    return-object p2
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p3

    move-object/from16 v4, p1

    const/4 v3, 0x2

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0ptw;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0ptw;

    iget v1, v0, LX/0ptw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, v6

    check-cast v8, LX/0ptw;

    iget v2, v8, LX/0ptw;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0ptw;->A02:I

    :goto_0
    iget-object v11, v8, LX/0ptw;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0ptw;->A02:I

    const/16 v16, 0x1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0ptw;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v6, v3}, LX/0ptw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x5

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v2, Landroid/net/Uri;

    sget-object v1, Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;->A00:Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;

    iput-object v4, v8, LX/0ptw;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/0ptw;->A07:Ljava/lang/Object;

    iput-object v9, v8, LX/0ptw;->A09:Ljava/lang/Object;

    iput-object v6, v8, LX/0ptw;->A08:Ljava/lang/Object;

    iput-object v2, v8, LX/0ptw;->A06:Ljava/lang/Object;

    iput v10, v8, LX/0ptw;->A00:I

    iput v3, v8, LX/0ptw;->A01:I

    move/from16 v0, v16

    iput v0, v8, LX/0ptw;->A02:I

    invoke-static {v4, v2, v1, v8}, Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_6

    return-object v7

    :cond_5
    iget v3, v8, LX/0ptw;->A01:I

    iget v10, v8, LX/0ptw;->A00:I

    iget-object v2, v8, LX/0ptw;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v6, v8, LX/0ptw;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v9, v8, LX/0ptw;->A09:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v5, v8, LX/0ptw;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v8, LX/0ptw;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/017L;

    if-eqz v11, :cond_d

    iget-object v12, v11, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v11, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v3, 0x1

    const-string v0, "attachment_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v13, "_display_name"

    const/4 v15, 0x0

    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v1

    const v0, -0x7d62154a

    invoke-static {v14, v2, v1, v0}, LX/03hS;->A04(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_7

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_8
    move-object v1, v15

    :goto_3
    if-nez v1, :cond_9

    const-string v1, "file"

    :cond_9
    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v14}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v14, :cond_c

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v0, 0x20

    if-gt v0, v15, :cond_b

    const/16 v0, 0x7f

    if-ge v15, v0, :cond_b

    const/16 v0, 0x2f

    if-eq v15, v0, :cond_b

    const/16 v0, 0x5c

    if-eq v15, v0, :cond_b

    :goto_5
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    const/16 v15, 0x5f

    goto :goto_5

    :cond_c
    const-string v0, ""

    invoke-static {v0, v0, v0, v13}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0l1d;

    invoke-direct {v0, v11, v3, v1, v12}, LX/0l1d;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_d
    move v3, v10

    goto/16 :goto_1

    :cond_e
    return-object v9
.end method
