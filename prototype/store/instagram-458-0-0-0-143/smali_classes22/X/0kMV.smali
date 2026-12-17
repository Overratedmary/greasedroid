.class public final LX/0kMV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTD;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0bub;

.field public final synthetic A02:LX/0kNB;


# direct methods
.method public constructor <init>(LX/0bub;LX/0kNB;I)V
    .locals 0

    iput-object p1, p0, LX/0kMV;->A01:LX/0bub;

    iput-object p2, p0, LX/0kMV;->A02:LX/0kNB;

    iput p3, p0, LX/0kMV;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H4d(LX/0mYD;I)V
    .locals 26

    move-object/from16 v8, p1

    move/from16 v7, p2

    if-eqz p1, :cond_5

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0kMV;->A01:LX/0bub;

    iget-object v5, v6, LX/0bub;->A04:LX/0qQi;

    invoke-interface {v5}, LX/0qQi;->CDi()LX/06st;

    move-result-object v10

    invoke-static {v8}, LX/0mYD;->A01(LX/0mYD;)V

    iget-object v0, v8, LX/0mYD;->A09:LX/0FEJ;

    iget-object v1, v0, LX/0FEJ;->A01:Ljava/lang/String;

    const-string v0, "image_format"

    invoke-interface {v5, v0, v1}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v11, v10, LX/06st;->A05:Landroid/net/Uri;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0mYD;->A0A:Ljava/lang/String;

    iget-object v2, v10, LX/06st;->A0A:LX/06rp;

    if-nez v2, :cond_0

    iget-object v0, v3, LX/0kMV;->A02:LX/0kNB;

    iget-object v2, v0, LX/0kNB;->A03:LX/06rp;

    :cond_0
    const/16 v1, 0x10

    and-int/lit8 v0, p2, 0x10

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    sget-object v0, LX/06rp;->A02:LX/06rp;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/06rp;->A03:LX/06rp;

    if-ne v2, v0, :cond_3

    if-nez v1, :cond_3

    :cond_1
    iget-object v0, v3, LX/0kMV;->A02:LX/0kNB;

    iget-boolean v0, v0, LX/0kNB;->A0A:Z

    if-nez v0, :cond_2

    invoke-static {v11}, LX/06su;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v2, v10, LX/06st;->A09:LX/06uh;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v10, LX/06st;->A08:LX/04KZ;

    iget v0, v3, LX/0kMV;->A00:I

    invoke-static {v1, v2, v8, v0}, LX/0frX;->A00(LX/04KZ;LX/06uh;LX/0mYD;I)I

    move-result v0

    iput v0, v8, LX/0mYD;->A03:I

    :cond_3
    invoke-interface {v5}, LX/0qQi;->CDc()LX/0hP5;

    iget v14, v6, LX/0bub;->A00:I

    const-string v19, "first_failed_scan_num"

    const-string v18, "failed_scan_count"

    invoke-static {v8}, LX/0mYD;->A01(LX/0mYD;)V

    iget-object v1, v8, LX/0mYD;->A09:LX/0FEJ;

    sget-object v0, LX/0FEA;->A07:LX/0FEJ;

    if-eq v1, v0, :cond_4

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_5

    :cond_4
    iget-boolean v0, v6, LX/0bub;->A01:Z

    if-nez v0, :cond_5

    invoke-virtual {v8}, LX/0mYD;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0mYD;->A01(LX/0mYD;)V

    iget-object v1, v8, LX/0mYD;->A09:LX/0FEJ;

    sget-object v0, LX/0FEA;->A04:LX/0FEJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    const-string v4, "DecodeProducer"

    if-eqz v0, :cond_6

    iget-object v12, v6, LX/0bub;->A02:LX/06qu;

    invoke-static {v8}, LX/0mYD;->A01(LX/0mYD;)V

    iget v0, v8, LX/0mYD;->A05:I

    int-to-long v2, v0

    invoke-static {v8}, LX/0mYD;->A01(LX/0mYD;)V

    iget v0, v8, LX/0mYD;->A01:I

    int-to-long v0, v0

    iget-object v12, v12, LX/06qu;->A03:Landroid/graphics/Bitmap$Config;

    invoke-static {v12}, LX/0ipW;->A00(Landroid/graphics/Bitmap$Config;)I

    move-result v13

    mul-long/2addr v2, v0

    int-to-long v0, v13

    mul-long/2addr v2, v0

    const-wide/32 v15, 0x6400000

    cmp-long v0, v2, v15

    if-lez v0, :cond_6

    invoke-static {v8}, LX/0mYD;->A01(LX/0mYD;)V

    iget v1, v8, LX/0mYD;->A05:I

    invoke-static {v8}, LX/0mYD;->A01(LX/0mYD;)V

    iget v2, v8, LX/0mYD;->A01:I

    const-string v0, "Image is too big to attempt decoding: w = "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", h = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pixel config = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", max bitmap size = 104857600"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    iget-object v0, v6, LX/0bub;->A05:LX/0Nao;

    invoke-interface {v0, v5, v4, v1, v9}, LX/0Nao;->G3D(LX/0qQi;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0bub;->A01(LX/0bub;Z)V

    iget-object v0, v6, LX/0SU5;->A00:LX/0qPj;

    invoke-interface {v0, v1}, LX/0qPj;->onFailure(Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v8}, LX/0mYD;->A01(LX/0mYD;)V

    iget-object v0, v8, LX/0mYD;->A09:LX/0FEJ;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0FEJ;->A01:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-static {v8}, LX/0mYD;->A01(LX/0mYD;)V

    iget v0, v8, LX/0mYD;->A05:I

    invoke-static {v8}, LX/0mYD;->A01(LX/0mYD;)V

    iget v1, v8, LX/0mYD;->A01:I

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "x"

    invoke-static {v3, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v20

    iget v0, v8, LX/0mYD;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    const/4 v2, 0x1

    and-int/lit8 v0, p2, 0x1

    if-eq v0, v2, :cond_7

    const/4 v2, 0x0

    :cond_7
    if-eqz v2, :cond_8

    const/16 v1, 0x8

    and-int/lit8 v0, p2, 0x8

    const/4 v15, 0x1

    if-ne v0, v1, :cond_9

    :cond_8
    const/4 v15, 0x0

    :cond_9
    const/4 v1, 0x4

    and-int/lit8 v0, p2, 0x4

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v13

    iget-object v1, v10, LX/06st;->A08:LX/04KZ;

    if-eqz v1, :cond_a

    iget v0, v1, LX/04KZ;->A01:I

    iget v1, v1, LX/04KZ;->A00:I

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_0

    :cond_a
    const-string v21, "unknown"

    :goto_0
    :try_start_0
    iget-object v3, v6, LX/0bub;->A03:LX/0jCb;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-wide v0, v3, LX/0jCb;->A01:J

    move-wide/from16 v16, v0

    iget-wide v0, v3, LX/0jCb;->A02:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sub-long v16, v16, v0

    monitor-exit v3

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-nez v15, :cond_b

    if-nez v13, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {v8}, LX/0mYD;->A03()I

    move-result v12

    if-nez v15, :cond_c

    if-eqz v13, :cond_d

    :cond_c
    sget-object v11, LX/04zQ;->A03:LX/0pNY;

    goto :goto_3

    :goto_1
    instance-of v0, v6, LX/0btA;

    if-eqz v0, :cond_f

    move-object v0, v6

    check-cast v0, LX/0btA;

    iget-object v0, v0, LX/0btA;->A01:LX/0eVy;

    iget v12, v0, LX/0eVy;->A00:I

    :cond_d
    :goto_2
    instance-of v0, v6, LX/0btA;

    if-eqz v0, :cond_e

    move-object v0, v6

    check-cast v0, LX/0btA;

    iget-object v1, v0, LX/0btA;->A00:LX/0qKz;

    iget-object v0, v0, LX/0btA;->A01:LX/0eVy;

    iget v0, v0, LX/0eVy;->A01:I

    invoke-interface {v1, v0}, LX/0qKz;->D24(I)LX/04zQ;

    move-result-object v11

    :goto_3
    iget-object v10, v6, LX/0bub;->A05:LX/0Nao;

    invoke-interface {v10, v5, v4}, LX/0Nao;->G3H(LX/0qQi;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    invoke-static {v0, v0, v0}, LX/04zQ;->A00(IZZ)LX/04zQ;

    move-result-object v11

    goto :goto_3

    :cond_f
    invoke-virtual {v8}, LX/0mYD;->A03()I

    move-result v12

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_4
    :try_start_3
    iget-object v3, v6, LX/0bub;->A06:LX/0kNB;
    :try_end_3
    .catch LX/0oQM; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v1, v3, LX/0kNB;->A04:LX/059m;

    iget-object v0, v6, LX/0bub;->A02:LX/06qu;

    invoke-interface {v1, v0, v8, v11, v12}, LX/059m;->AfZ(LX/06qu;LX/0mYD;LX/0pNY;I)LX/0qWG;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0oQM; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget v12, v8, LX/0mYD;->A03:I

    const/4 v0, 0x1

    if-eq v12, v0, :cond_10

    or-int/lit8 v7, p2, 0x10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_10
    :try_start_6
    move-object/from16 v18, v6

    move-object/from16 v19, v23

    move-wide/from16 v23, v16

    move/from16 v25, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    invoke-static/range {v16 .. v25}, LX/0bub;->A00(LX/0qWG;LX/0pNY;LX/0bub;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0Dea;

    move-result-object v2

    invoke-interface {v10, v5, v4, v2}, LX/0Nao;->G3F(LX/0qQi;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, LX/0mYD;->A01(LX/0mYD;)V

    iget v2, v8, LX/0mYD;->A05:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "encoded_width"

    invoke-interface {v5, v2, v4}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0mYD;->A01(LX/0mYD;)V

    iget v2, v8, LX/0mYD;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "encoded_height"

    invoke-interface {v5, v2, v4}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0mYD;->A03()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "encoded_size"

    invoke-interface {v5, v2, v4}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v2, 0x14d

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/0mYD;->A01(LX/0mYD;)V

    iget-object v4, v8, LX/0mYD;->A06:Landroid/graphics/ColorSpace;

    invoke-interface {v5, v2, v4}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    instance-of v2, v1, LX/0qQm;

    if-eqz v2, :cond_11

    move-object v2, v1

    check-cast v2, LX/0qQm;

    invoke-interface {v2}, LX/0qQm;->Dpu()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    :goto_5
    const-string v4, "bitmap_config"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v4, v2}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_11
    const-string v2, "last_scan_num"

    invoke-static {v5, v2, v14}, LX/0qPf;->A00(LX/0qPf;Ljava/lang/String;I)V

    goto :goto_6

    :cond_12
    const/4 v2, 0x0

    goto :goto_5

    :goto_6
    if-eqz v1, :cond_13

    invoke-interface {v5}, LX/0qPf;->Bsf()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v2}, LX/0qPf;->Gof(Ljava/util/Map;)V

    :cond_13
    iget-object v2, v3, LX/0kNB;->A02:LX/0FJs;

    iget-object v3, v2, LX/0FJs;->A00:LX/0Qfn;

    if-eqz v1, :cond_14

    sget-object v2, LX/04vl;->A06:LX/0pSb;

    invoke-static {v3, v2, v1}, LX/04vl;->A00(LX/0Qfn;LX/0pSb;Ljava/lang/Object;)LX/04vl;

    move-result-object v9

    :cond_14
    const/4 v2, 0x1

    and-int/lit8 v1, v7, 0x1

    if-eq v1, v0, :cond_15

    const/4 v2, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_15
    :try_start_7
    invoke-static {v6, v2}, LX/0bub;->A01(LX/0bub;Z)V

    invoke-static {v6, v9, v7}, LX/0qPj;->A00(LX/0SU5;Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v9}, LX/04vl;->A04(LX/04vl;)V

    goto/16 :goto_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_0
    move-exception v7

    goto :goto_a

    :catch_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catch LX/0oQM; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_2
    move-exception v9

    :try_start_a
    iget-object v15, v9, LX/0oQM;->A00:LX/0mYD;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/16 v1, 0xa

    iget-object v0, v15, LX/0mYD;->A08:LX/04vl;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/04vl;->A08()LX/04vl;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-virtual {v15}, LX/0mYD;->A03()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-array v3, v7, [B
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v13}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mXs;

    if-nez v1, :cond_16

    goto :goto_8

    :cond_16
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v0, v7}, LX/0mXs;->A04(I[BII)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v13}, LX/04vl;->close()V

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v7, :cond_17

    aget-byte v0, v3, v1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v13

    const-string v0, "%02X"

    invoke-static {v0, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :goto_8
    invoke-virtual {v13}, LX/04vl;->close()V

    :cond_17
    invoke-virtual {v15}, LX/0mYD;->A03()I

    goto :goto_9

    :catchall_0
    move-exception v9

    invoke-virtual {v13}, LX/04vl;->close()V

    :goto_9
    throw v9
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_3
    move-exception v7

    const/4 v1, 0x0

    :goto_a
    :try_start_d
    move-object/from16 v0, v18

    invoke-interface {v5, v0}, LX/0qPf;->BsP(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_19

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_b
    add-int/lit8 v3, v0, 0x1

    move-object/from16 v0, v19

    invoke-interface {v5, v0}, LX/0qPf;->BsP(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    move-object/from16 v0, v19

    invoke-static {v5, v0, v14}, LX/0qPf;->A00(LX/0qPf;Ljava/lang/String;I)V

    :cond_18
    const-string v0, "failed_scan_num"

    invoke-static {v5, v0, v14}, LX/0qPf;->A00(LX/0qPf;Ljava/lang/String;I)V

    const-string v9, "failed_scan_intermediate"

    invoke-static {v2}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v9, v0}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-static {v5, v0, v3}, LX/0qPf;->A00(LX/0qPf;Ljava/lang/String;I)V

    const-string v0, "failed_scan_end_offset"

    invoke-static {v5, v0, v12}, LX/0qPf;->A00(LX/0qPf;Ljava/lang/String;I)V

    const-string v3, "failed_scan_error_class"

    invoke-static {v7}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move-object/from16 v19, v23

    move-wide/from16 v23, v16

    move/from16 v25, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    invoke-static/range {v16 .. v25}, LX/0bub;->A00(LX/0qWG;LX/0pNY;LX/0bub;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0Dea;

    move-result-object v0

    invoke-interface {v10, v5, v4, v7, v0}, LX/0Nao;->G3D(LX/0qQi;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_c

    :cond_19
    const/4 v0, 0x0

    goto :goto_b

    :goto_c
    if-nez v2, :cond_1a

    invoke-static {v8}, LX/0mYD;->A01(LX/0mYD;)V

    :cond_1a
    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0bub;->A01(LX/0bub;Z)V

    iget-object v0, v6, LX/0SU5;->A00:LX/0qPj;

    invoke-interface {v0, v7}, LX/0qPj;->onFailure(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_d
    invoke-virtual {v8}, LX/0mYD;->close()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_e
    monitor-exit v3

    goto :goto_e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_2
    :try_start_f
    move-exception v0

    invoke-static {v9}, LX/04vl;->A04(LX/04vl;)V

    :goto_e
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v8}, LX/0mYD;->close()V

    throw v0
.end method
