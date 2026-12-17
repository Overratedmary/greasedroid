.class public abstract LX/0Xsv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XOS;LX/0XOS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 13

    move-object/from16 v9, p5

    if-eqz p5, :cond_2

    move-object/from16 v5, p8

    if-eqz p8, :cond_1

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    new-instance v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p9

    move-object v5, v0

    invoke-direct/range {v4 .. v12}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, p0}, LX/0a3h;->A03(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0XOS;)V

    invoke-virtual {v4}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A05()V

    iget-object v0, v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0a3h;->A03(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0XOS;)V

    :cond_0
    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    return-object v4
.end method
