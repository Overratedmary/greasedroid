.class public final LX/0P9q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/ArrayList;

.field public A08:Ljava/util/ArrayList;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0P9q;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0P9q;->A09:Ljava/util/ArrayList;

    iput-object p1, p0, LX/0P9q;->A01:LX/0C6e;

    iput-object p3, p0, LX/0P9q;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0P9q;->A07:Ljava/util/ArrayList;

    iput-object p4, p0, LX/0P9q;->A04:Ljava/lang/String;

    invoke-static {p9}, LX/0252;->A18(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0P9q;->A08:Ljava/util/ArrayList;

    iput-object p5, p0, LX/0P9q;->A03:Ljava/lang/String;

    iput-object p10, p0, LX/0P9q;->A0B:Ljava/util/List;

    iput-boolean p12, p0, LX/0P9q;->A0C:Z

    iput-object p6, p0, LX/0P9q;->A05:Ljava/lang/String;

    iput-boolean p13, p0, LX/0P9q;->A0D:Z

    iput-object p11, p0, LX/0P9q;->A0A:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0P9q;)LX/0K7K;
    .locals 3

    iget-object v2, p0, LX/0P9q;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0P9q;->A09:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0K7K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0K7K;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0K7K;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0P9q;)Z
    .locals 4

    iget-object v3, p0, LX/0P9q;->A09:Ljava/util/ArrayList;

    if-nez v3, :cond_0

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-le v0, v1, :cond_2

    return v1

    :cond_1
    iget-object v0, p0, LX/0P9q;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public final A02()V
    .locals 18

    sget-object v1, LX/0QMH;->A08:LX/0N9S;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0P9q;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    invoke-virtual {v1, v0}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v2

    invoke-static {v4}, LX/0P9q;->A00(LX/0P9q;)LX/0K7K;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v1, v0}, LX/0QMH;->A02(LX/0G08;LX/0K7K;Ljava/lang/Integer;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0GlH;->A00:LX/0GlH;

    const/4 v9, 0x0

    move-object/from16 v0, v17

    invoke-static {v2, v1, v0}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v8

    const-string v0, "commerce/suggested_product_tags/"

    iput-object v0, v8, LX/06x3;->A0I:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v10, LX/018G;->A00:LX/018G;

    iget-object v7, v4, LX/0P9q;->A09:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    iget-object v13, v4, LX/0P9q;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0P9q;->A06:Ljava/lang/String;

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v1, 0x20810e800007514fL    # 4.070855600754845E-152

    invoke-static {v11, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v10, v4, LX/0P9q;->A07:Ljava/util/ArrayList;

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0P9q;->A0A:Ljava/util/List;

    :cond_0
    iget-object v1, v4, LX/0P9q;->A0B:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/00nO;

    iget-object v1, v1, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v7, v5

    goto :goto_0

    :cond_3
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v12

    new-instance v0, LX/02db;

    invoke-direct {v0}, LX/02db;-><init>()V

    invoke-virtual {v0, v12}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, LX/06s2;->A0q()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v11, v0, LX/00nO;->A00:I

    iget-object v1, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v0, "frame_idx"

    invoke-virtual {v2, v0, v11}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v0, "whole_frame_embedding"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0q()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0t(D)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LX/06s2;->A0n()V

    invoke-virtual {v2}, LX/06s2;->A0o()V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, LX/06s2;->A0n()V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    invoke-virtual {v2}, LX/06s2;->close()V

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6
    iget-object v14, v4, LX/0P9q;->A04:Ljava/lang/String;

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v4, LX/0P9q;->A08:Ljava/util/ArrayList;

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/0P9q;->A03:Ljava/lang/String;

    invoke-static {v13, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8112dc0014694cL

    invoke-static {v13, v15, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v16

    :try_start_2
    const-string v13, "data"

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v2

    invoke-static {v2}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    invoke-virtual {v1}, LX/06s2;->A0r()V

    if-eqz v7, :cond_8

    const-string v15, "upload_ids"

    invoke-static {v1, v15, v7}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v1, v15}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, LX/06s2;->A0n()V

    :cond_8
    const-string v7, "user_id"

    invoke-virtual {v1, v7, v6}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "use_mock_data"

    invoke-virtual {v1, v6, v9}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v6, "waterfall_id"

    invoke-virtual {v1, v6, v5}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "base_64_imgs"

    invoke-static {v1, v5, v10}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v1, v6}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, LX/06s2;->A0n()V

    if-eqz v3, :cond_b

    const-string v5, "cropped_base_64_imgs"

    invoke-static {v1, v5, v3}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v1, v5}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, LX/06s2;->A0n()V

    :cond_b
    if-eqz v0, :cond_c

    const-string v3, "client_frame_detections"

    invoke-virtual {v1, v3, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v0, "media_format"

    invoke-virtual {v1, v0, v14}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v12}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v3}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, LX/06s2;->A0n()V

    if-eqz v11, :cond_e

    const-string v0, "caption_text"

    invoke-virtual {v1, v0, v11}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v3, "supports_affiliate_details"

    move/from16 v0, v16

    invoke-virtual {v1, v3, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/06s2;->A0o()V

    invoke-static {v1, v2}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    invoke-static/range {v17 .. v17}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v0

    iget-object v0, v0, LX/01Yo;->A04:Ljava/lang/String;

    if-eqz v0, :cond_f

    sget-object v2, LX/0PO7;->A00:LX/0PO7;

    iget-object v3, v4, LX/0P9q;->A01:LX/0C6e;

    invoke-static {v4}, LX/0P9q;->A01(LX/0P9q;)Z

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x0

    move-object/from16 v4, v17

    move-object v5, v0

    invoke-virtual/range {v2 .. v9}, LX/0PO7;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :goto_9
    invoke-virtual {v8}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    new-instance v0, LX/0GYc;

    invoke-direct {v0, v4}, LX/0GYc;-><init>(LX/0P9q;)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0P9q;->A00:J

    const v0, 0x21bbc249

    invoke-static {v2, v0}, LX/02zn;->A05(LX/0aa8;I)V

    :cond_f
    return-void
.end method
