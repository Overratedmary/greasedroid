.class public final LX/0U8q;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0U8q;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v0, v0, LX/0U8q;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v9, LX/04R0;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x37fff

    invoke-static {v9, v0}, LX/04R0;->A00(LX/04R0;I)LX/04R0;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_1
    check-cast v9, Landroid/media/MediaFormat;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0bkX;->A00:LX/0bkX;

    const-string v0, "mime"

    invoke-virtual {v9, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/0bkX;->A07(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroid/media/MediaCodecInfo;

    :try_start_0
    invoke-virtual {v0, v5}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0J84;

    invoke-direct {v0, v2, v1}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v9, v0}, LX/0bkX;->A08(Landroid/media/MediaFormat;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodecInfo;

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_2
    check-cast v9, Landroid/media/MediaFormat;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0bkX;->A04(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, ""

    return-object v0

    :pswitch_3
    check-cast v9, LX/01DT;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x31

    invoke-virtual {v9, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_4
    check-cast v9, Landroid/media/MediaFormat;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "mime"

    const-string v4, "level"

    const-string v3, "profile"

    const-string v2, "height"

    const-string v1, "width"

    const/4 v7, 0x0

    :try_start_1
    invoke-virtual {v9, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v5, Landroid/media/MediaFormat;

    invoke-direct {v5}, Landroid/media/MediaFormat;-><init>()V

    invoke-virtual {v5, v0, v6}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {v9, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6
    invoke-virtual {v9, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v3, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    invoke-virtual {v9, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v4, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_8
    sget-object v0, LX/0bdZ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodecList;

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_a

    aget-object v1, v4, v2

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFormatSupported(Landroid/media/MediaFormat;)Z

    move-result v7

    goto :goto_4

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_a
    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v9, LX/04R0;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v9, LX/04R0;->A03:I

    add-int/lit8 v11, v0, 0x1

    const v14, 0x3fff7

    const/4 v10, 0x0

    move v13, v12

    move v15, v12

    invoke-static/range {v9 .. v15}, LX/04R0;->A04(LX/04R0;LX/02bQ;IIIIZ)LX/04R0;

    move-result-object v2

    return-object v2

    :pswitch_6
    check-cast v9, LX/04R0;

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v17, 0x3dfff

    const/4 v10, 0x0

    const/16 v22, 0x1

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    invoke-static/range {v9 .. v25}, LX/04R0;->A05(LX/04R0;LX/02bQ;LX/02bQ;LX/02bQ;IIIIIZZZZZZZZ)LX/04R0;

    move-result-object v2

    return-object v2

    :pswitch_7
    check-cast v9, LX/04R0;

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v17, 0x37fff

    const/4 v10, 0x0

    const/16 v23, 0x1

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v24, v13

    move/from16 v25, v13

    invoke-static/range {v9 .. v25}, LX/04R0;->A05(LX/04R0;LX/02bQ;LX/02bQ;LX/02bQ;IIIIIZZZZZZZZ)LX/04R0;

    move-result-object v2

    return-object v2

    :pswitch_8
    check-cast v9, LX/04R0;

    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v9, LX/04R0;->A0G:Z

    xor-int/lit8 v15, v0, 0x1

    const v14, 0x3fffd

    const/4 v10, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v9 .. v15}, LX/04R0;->A04(LX/04R0;LX/02bQ;IIIIZ)LX/04R0;

    move-result-object v2

    return-object v2

    :pswitch_9
    check-cast v9, LX/04R0;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v14, 0x3fff7

    const/4 v10, 0x0

    const/4 v11, 0x1

    move v13, v12

    move v15, v12

    invoke-static/range {v9 .. v15}, LX/04R0;->A04(LX/04R0;LX/02bQ;IIIIZ)LX/04R0;

    move-result-object v2

    return-object v2

    :pswitch_a
    check-cast v9, LX/0Au5;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0Au5;->A0L:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04QP;

    invoke-virtual {v2}, LX/04QP;->A0M()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x1e

    new-instance v0, LX/0qjy;

    invoke-direct {v0, v2, v1}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/04QP;->A0I(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v9, v4}, LX/0Au5;->A02(LX/0Au5;Ljava/util/List;)LX/0Au5;

    move-result-object v2

    return-object v2

    :pswitch_b
    check-cast v9, LX/04R0;

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v17, 0x3ffdf

    const/4 v10, 0x0

    const/16 v19, 0x1

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    invoke-static/range {v9 .. v25}, LX/04R0;->A05(LX/04R0;LX/02bQ;LX/02bQ;LX/02bQ;IIIIIZZZZZZZZ)LX/04R0;

    move-result-object v2

    return-object v2

    :pswitch_c
    check-cast v9, LX/04R0;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/02bT;->A01:LX/02bT;

    const v0, 0x3ffcf

    invoke-static {v9, v1, v2, v0}, LX/04R0;->A02(LX/04R0;LX/02bQ;II)LX/04R0;

    move-result-object v2

    return-object v2

    :pswitch_d
    check-cast v9, LX/04R0;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3ffdf

    invoke-static {v9, v0}, LX/04R0;->A00(LX/04R0;I)LX/04R0;

    move-result-object v2

    return-object v2

    :pswitch_e
    check-cast v9, LX/0Au5;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0Au5;->A0L:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04QP;

    iget-object v0, v2, LX/04QP;->A03:LX/04R0;

    iget-boolean v0, v0, LX/04R0;->A0C:Z

    if-eqz v0, :cond_d

    const/16 v1, 0xf

    new-instance v0, LX/0U8q;

    invoke-direct {v0, v1}, LX/0U8q;-><init>(I)V

    invoke-virtual {v2, v0}, LX/04QP;->A0I(Lkotlin/jvm/functions/Function1;)V

    :cond_d
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v9, v4}, LX/0Au5;->A02(LX/0Au5;Ljava/util/List;)LX/0Au5;

    move-result-object v2

    return-object v2

    :pswitch_f
    check-cast v9, LX/04R0;

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v9, LX/04R0;->A07:Z

    xor-int/lit8 v21, v0, 0x1

    const v17, 0x3ef7f

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    invoke-static/range {v9 .. v25}, LX/04R0;->A05(LX/04R0;LX/02bQ;LX/02bQ;LX/02bQ;IIIIIZZZZZZZZ)LX/04R0;

    move-result-object v2

    return-object v2

    :pswitch_10
    check-cast v9, LX/0Au5;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0Au5;->A0L:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04QP;

    invoke-virtual {v2}, LX/04QP;->A0M()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0x11

    new-instance v0, LX/0U8q;

    invoke-direct {v0, v1}, LX/0U8q;-><init>(I)V

    invoke-virtual {v2, v0}, LX/04QP;->A0I(Lkotlin/jvm/functions/Function1;)V

    :cond_f
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v9, v4}, LX/0Au5;->A02(LX/0Au5;Ljava/util/List;)LX/0Au5;

    move-result-object v2

    return-object v2

    :pswitch_11
    check-cast v9, LX/04R0;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v9, v0}, LX/04R0;->A01(LX/04R0;LX/02bQ;)LX/04R0;

    move-result-object v2

    return-object v2

    :pswitch_12
    check-cast v9, LX/0Au5;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0xfffdff

    const/4 v0, 0x0

    invoke-static {v9, v0, v0, v0, v1}, LX/0Au5;->A01(LX/0Au5;LX/0Q8a;Ljava/util/List;Ljava/util/List;I)LX/0Au5;

    move-result-object v2

    return-object v2

    :pswitch_13
    check-cast v9, LX/0Au5;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Au5;->A0L:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04QP;

    sget-object v1, LX/0AwB;->A0L:LX/0AwB;

    iget-object v0, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A1T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_11

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {v9, v4}, LX/0Au5;->A02(LX/0Au5;Ljava/util/List;)LX/0Au5;

    move-result-object v2

    return-object v2

    :pswitch_14
    check-cast v9, LX/0Au5;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0Au5;->A0L:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04QP;

    invoke-virtual {v2}, LX/04QP;->A0M()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v1, 0x20

    new-instance v0, LX/0qjy;

    invoke-direct {v0, v2, v1}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/04QP;->A0I(Lkotlin/jvm/functions/Function1;)V

    :cond_13
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {v9, v4}, LX/0Au5;->A02(LX/0Au5;Ljava/util/List;)LX/0Au5;

    move-result-object v2

    return-object v2

    :pswitch_15
    check-cast v9, LX/04R0;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2ffff

    invoke-static {v9, v0}, LX/04R0;->A00(LX/04R0;I)LX/04R0;

    move-result-object v2

    return-object v2

    :pswitch_16
    check-cast v9, LX/04R0;

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v17, 0x2ffff

    const/4 v10, 0x0

    const/16 v24, 0x1

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v25, v13

    invoke-static/range {v9 .. v25}, LX/04R0;->A05(LX/04R0;LX/02bQ;LX/02bQ;LX/02bQ;IIIIIZZZZZZZZ)LX/04R0;

    move-result-object v2

    return-object v2

    :pswitch_17
    check-cast v9, LX/04R0;

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v17, 0x1ffff

    const/4 v10, 0x0

    const/16 v25, 0x1

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    invoke-static/range {v9 .. v25}, LX/04R0;->A05(LX/04R0;LX/02bQ;LX/02bQ;LX/02bQ;IIIIIZZZZZZZZ)LX/04R0;

    move-result-object v2

    return-object v2

    :pswitch_18
    check-cast v9, LX/0q8Y;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0q8Y;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_19
    check-cast v9, LX/18nz;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, LX/18nz;->A02:LX/0EDZ;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v9, LX/18nz;->A01:LX/02bQ;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q8Y;

    iget-object v0, v0, LX/0q8Y;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    sget-object v3, LX/0EDr;->A03:LX/0EDr;

    goto :goto_b

    :cond_16
    invoke-static {v2}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v3

    :goto_b
    iget-object v2, v9, LX/18nz;->A01:LX/02bQ;

    iget-object v0, v9, LX/18nz;->A00:Ljava/lang/String;

    invoke-static {v2, v3, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/18nz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/18nz;->A01:LX/02bQ;

    iput-object v3, v1, LX/18nz;->A02:LX/0EDZ;

    iput-object v0, v1, LX/18nz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1a
    check-cast v9, LX/0aYW;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0XNh;->A02:LX/0XNh;

    sget-object v2, LX/0XNh;->A0P:LX/0XNh;

    sget-object v1, LX/0XNh;->A0N:LX/0XNh;

    sget-object v0, LX/0XNh;->A0O:LX/0XNh;

    filled-new-array {v3, v2, v1, v0}, [LX/0XNh;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v9, LX/0aYW;->A00:LX/0ljr;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1b
    check-cast v9, LX/0jDD;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0jDD;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bYH;

    invoke-virtual {v0}, LX/0bYH;->getApi()Lcom/facebook/rsys/camera/gen/CameraApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/rsys/camera/gen/CameraApi;->switchCamera()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v9, Landroid/media/MediaFormat;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0bkX;->A06(Landroid/media/MediaFormat;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :pswitch_1d
    check-cast v9, Landroid/media/MediaFormat;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0bkX;->A04(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    const-string v0, "unknown"

    :cond_17
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0x23a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v9, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    const-string v1, "codecs="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    const-string v0, "profile"

    invoke-static {v9, v0}, LX/0bkX;->A02(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_19

    const/16 v0, 0x2f4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    const-string v0, "level"

    invoke-static {v9, v0}, LX/0bkX;->A02(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_1a

    const-string v1, "level="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    const-string v0, "width"

    invoke-static {v9, v0}, LX/0bkX;->A02(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v4

    const-string v0, "height"

    invoke-static {v9, v0}, LX/0bkX;->A02(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v4, :cond_1b

    if-eqz v2, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    const/16 v0, 0x3f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0bkX;->A02(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_1c

    const-string v1, "rotation="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    const/16 v0, 0x13f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0bkX;->A02(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_1d

    const-string v1, "fps="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    const/16 v0, 0x5f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0bkX;->A02(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v1, "sample_rate="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    const/16 v0, 0x4d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0bkX;->A02(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_1f

    const-string v1, "channels="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    const-string v0, "durationUs"

    invoke-static {v9, v0}, LX/0bkX;->A02(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_20

    const-string v1, "duration_us="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    const-string v1, " "

    const-string v0, ""

    invoke-static {v1, v0, v0, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_1e
    check-cast v9, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A01:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v15, v9, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A03:Ljava/lang/String;

    iget-object v1, v9, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A02:Ljava/lang/String;

    const/16 v38, 0x0

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    move-object/from16 v38, v1

    :cond_21
    iget-object v0, v9, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaSectionPresentationJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/ideas/data/IdeaSectionPresentationJson;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hero"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v35, LX/0008;->A00:Ljava/lang/Integer;

    :goto_c
    iget-object v1, v9, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A04:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;

    iget-object v14, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A05:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A09:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, LX/0sut;->A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/IdeaSharing;

    move-result-object v19

    iget-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

    iget-object v13, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;->A04:Ljava/lang/String;

    iget-object v12, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;->A03:Ljava/lang/String;

    iget-object v9, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v9, :cond_2d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    :goto_e
    iget-object v8, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;->A02:Ljava/lang/String;

    if-eqz v8, :cond_2c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    :goto_f
    iget-object v7, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;->A00:Ljava/lang/String;

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2b

    :goto_10
    iget-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    iget-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A02:Lcom/meta/hatch/ui/ideas/data/MediaRefJson;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/meta/hatch/ui/ideas/data/MediaRefJson;->A00()Ljava/lang/String;

    move-result-object v26

    :goto_11
    iget-object v6, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A04:Ljava/lang/String;

    if-eqz v6, :cond_28

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    :goto_12
    iget-object v5, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A06:Ljava/lang/String;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    :goto_13
    iget-object v0, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_26

    :goto_14
    iget-object v4, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A08:Ljava/lang/String;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_25

    :goto_15
    iget-object v3, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaDisplayBadgeJson;

    const/16 v16, 0x0

    if-eqz v3, :cond_22

    iget-object v3, v3, Lcom/meta/hatch/ui/ideas/data/IdeaDisplayBadgeJson;->A00:Ljava/lang/String;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    if-gtz v11, :cond_23

    :cond_22
    move-object/from16 v3, v16

    :cond_23
    invoke-virtual {v2}, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A02()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v34

    iget-object v11, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A03:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_24

    iget-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A03:Ljava/lang/String;

    :cond_24
    new-instance v1, LX/0yef;

    move-object/from16 v28, v5

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v11

    move-object/from16 v33, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v27, v6

    move-object/from16 v18, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    invoke-direct/range {v18 .. v34}, LX/0yef;-><init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_25
    const-string v3, "secondary"

    invoke-static {v2, v3}, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A00(Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_26
    const-string v0, "primary"

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A00(Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_27
    invoke-virtual {v2}, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A01()Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :cond_28
    iget-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A01:Lcom/meta/hatch/ui/ideas/data/MediaRefJson;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/meta/hatch/ui/ideas/data/MediaRefJson;->A00()Ljava/lang/String;

    move-result-object v3

    :cond_29
    move-object v6, v3

    goto/16 :goto_12

    :cond_2a
    move-object/from16 v26, v3

    goto/16 :goto_11

    :cond_2b
    move-object v7, v3

    goto/16 :goto_10

    :cond_2c
    move-object v8, v3

    goto/16 :goto_f

    :cond_2d
    move-object v9, v3

    goto/16 :goto_e

    :cond_2e
    sget-object v35, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_2f
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v39

    new-instance v34, LX/0ip8;

    move-object/from16 v37, v15

    invoke-direct/range {v34 .. v39}, LX/0ip8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    return-object v34

    :pswitch_1f
    check-cast v9, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_20
    check-cast v9, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/ui/widget/mediapicker/Folder;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_21
    sget-object v0, LX/02bT;->A01:LX/02bT;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1
        :pswitch_1c
        :pswitch_2
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
