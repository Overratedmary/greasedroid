.class public final LX/0DIj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PxH;


# instance fields
.field public A00:LX/0Ded;

.field public final A01:LX/0DIQ;

.field public final A02:LX/0DIx;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0DIQ;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DIj;->A01:LX/0DIQ;

    iput-boolean p3, p0, LX/0DIj;->A03:Z

    const/4 v1, 0x0

    new-instance v0, LX/0DIx;

    invoke-direct {v0, p1, v1, p3}, LX/0DIx;-><init>(Landroid/content/Context;ZZ)V

    iput-object v0, p0, LX/0DIj;->A02:LX/0DIx;

    return-void
.end method


# virtual methods
.method public final Ar3(Landroid/net/Uri;)LX/0Cpv;
    .locals 40

    const-string v12, "\n             "

    const-string v11, "\n             Exception in ExtendedVideoMetadataExtractor: "

    const/4 v10, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ExtendedVideoMetadataExtractor.extractMediaMetadata"

    const v0, 0x56fd8c23

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v14, p0

    iget-object v2, v14, LX/0DIj;->A01:LX/0DIQ;

    invoke-virtual {v2}, Lcom/facebook/soloader/NativeLibrary;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v14, LX/0DIj;->A00:LX/0Ded;

    if-nez v1, :cond_0

    iget-boolean v0, v14, LX/0DIj;->A03:Z

    new-instance v1, LX/0Ded;

    invoke-direct {v1, v2, v0}, LX/0Ded;-><init>(LX/0DIQ;Z)V

    iput-object v1, v14, LX/0DIj;->A00:LX/0Ded;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-virtual {v1, v13}, LX/0Ded;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v9

    iget-object v0, v14, LX/0DIj;->A02:LX/0DIx;

    invoke-virtual {v0, v13}, LX/0DIx;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v8

    iget v7, v9, LX/0Cpv;->A02:I

    iget v6, v9, LX/0Cpv;->A01:I

    iget v5, v8, LX/0Cpv;->A03:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    iget v7, v8, LX/0Cpv;->A02:I

    iget v6, v8, LX/0Cpv;->A01:I

    :cond_1
    :goto_0
    iget-wide v15, v9, LX/0Cpv;->A08:J

    iget v0, v9, LX/0Cpv;->A06:I

    move/from16 v39, v0

    iget v0, v9, LX/0Cpv;->A04:I

    move/from16 v26, v0

    iget v0, v9, LX/0Cpv;->A05:I

    move/from16 v27, v0

    iget-wide v3, v9, LX/0Cpv;->A07:J

    iget-wide v1, v9, LX/0Cpv;->A09:J

    iget v0, v9, LX/0Cpv;->A00:I

    move/from16 v30, v0

    iget-object v0, v9, LX/0Cpv;->A0A:Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;

    move-object/from16 v25, v0

    iget-object v0, v9, LX/0Cpv;->A0G:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v9, LX/0Cpv;->A0E:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v8, LX/0Cpv;->A0J:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/0Cpv;->A0H:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/0Cpv;->A0D:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/0Cpv;->A0C:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v8, LX/0Cpv;->A0O:Z

    move/from16 v17, v0

    iget-object v0, v9, LX/0Cpv;->A0F:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/0Cpv;->A0I:Ljava/lang/String;

    iget-object v8, v8, LX/0Cpv;->A0N:Ljava/util/Set;

    move/from16 v28, v7

    move/from16 v29, v6

    move/from16 v31, v5

    move-wide/from16 v32, v15

    move-wide/from16 v34, v3

    move-wide/from16 v36, v1

    move/from16 v38, v17

    move-object/from16 v15, v25

    move-object/from16 v16, v24

    move-object/from16 v17, v23

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move/from16 v25, v39

    invoke-static/range {v15 .. v38}, LX/0Cpv;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIIIIJJJZ)LX/0Cpv;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0DT1;->A09(Ljava/lang/Object;)V

    new-instance v0, LX/0Cwr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0, v1}, LX/0RHO;->A00(LX/0QBk;Ljava/lang/String;)LX/0RHO;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget v7, v0, LX/0RHO;->A02:I

    iget v6, v0, LX/0RHO;->A01:I

    iget v5, v0, LX/0RHO;->A04:I

    goto :goto_0

    :catchall_0
    move-exception v2

    const-string v1, "MediaFormatUtil"

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    :try_start_4
    iget-object v0, v14, LX/0DIj;->A02:LX/0DIx;

    invoke-virtual {v0, v13}, LX/0DIx;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v1

    const v0, -0x22ce0ceb

    goto :goto_3

    :goto_2
    const v0, -0x1edd512
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catch_1
    move-exception v4

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    :try_start_5
    const-string v1, "Exception in ExtendedVideoMetadataExtractor: "

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    aget-object v5, v1, v10

    const/4 v0, 0x1

    aget-object v3, v1, v0

    const/4 v0, 0x2

    aget-object v2, v1, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n             stack trace: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n             \n             "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x3ab720fb

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final Ar4(Ljava/net/URL;)LX/0Cpv;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ExtendedVideoMetadataExtractor.extractMediaMetadataUrl"

    const v0, -0x1098fec5

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0DIj;->A02:LX/0DIx;

    invoke-virtual {v0, p1}, LX/0DIx;->Ar4(Ljava/net/URL;)LX/0Cpv;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x32da12ed

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "Exception in ExtendedVideoMetadataExtractor: "

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x35e40bb9

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
