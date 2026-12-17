.class public final LX/0820;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0820;->$t:I

    iput-object p2, p0, LX/0820;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0820;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0820;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0820;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0820;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_0
    new-instance v3, LX/0820;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0820;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0820;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0820;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0820;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0820;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0820;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0820;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0820;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0820;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0820;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0820;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0820;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0820;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0820;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0820;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0820;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0820;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0820;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0820;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0820;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0820;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_1
    new-instance v3, LX/0820;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0820;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0820;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0820;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    iget v0, v4, LX/0820;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0820;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_19

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0x1830ca04

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v6

    iget-object v2, v4, LX/0820;->A01:Ljava/lang/Object;

    iget-object v1, v4, LX/0820;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v1, v2, v3, v0}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v0

    iput v7, v4, LX/0820;->A00:I

    :goto_0
    invoke-static {v4, v6, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_18

    return-object v5

    :pswitch_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0820;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_19

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0820;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    iget-object v0, v4, LX/0820;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F31;

    iput v2, v4, LX/0820;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A01(LX/0F31;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0820;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_19

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0820;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/0820;->A02:Ljava/lang/Object;

    iput v0, v4, LX/0820;->A00:I

    sget-object v0, LX/0iQQ;->A00:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v6

    const/4 v1, 0x0

    const/16 v0, 0x19

    invoke-static {v2, v3, v1, v0}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0820;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_19

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0820;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v0, v4, LX/0820;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iput v2, v4, LX/0820;->A00:I

    invoke-virtual {v1, v0, v4}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A03(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0820;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/io/File;

    iget-object v5, v4, LX/0820;->A02:Ljava/lang/Object;

    check-cast v5, LX/1Fgn;

    iget-object v0, v4, LX/0820;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v3, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, "application/octet-stream"

    :cond_1
    const-string v1, "android.intent.action.VIEW"

    iget-object v0, v5, LX/1Fgn;->A00:Landroid/content/Context;

    invoke-static {v0, v9}, LX/0229;->A0L(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v0, v2}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, LX/1Fgn;->A01(Landroid/content/Intent;LX/1Fgn;Z)V

    goto/16 :goto_b

    :cond_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0820;->A02:Ljava/lang/Object;

    check-cast v0, LX/1Fgn;

    iget-object v1, v0, LX/1Fgn;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v0, v4, LX/0820;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iput v6, v4, LX/0820;->A00:I

    invoke-virtual {v1, v0, v4}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_0

    return-object v2

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0820;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_16

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0820;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JGV;

    iget-object v2, v0, LX/0JGV;->A00:Lcom/instagram/sponsored/asyncads/personalization/IGAdFetchedSignalUserPreferencesStore;

    iget-object v0, v4, LX/0820;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Duf;

    iget-object v1, v0, LX/0Duf;->A01:Ljava/lang/String;

    iput v3, v4, LX/0820;->A00:I

    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/personalization/IGAdFetchedSignalUserPreferencesStore;->A00:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0lsb;->Guu(Ljava/lang/String;)V

    invoke-interface {v0, v4}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    return-object v5

    :pswitch_5
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0820;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Ljava/lang/Iterable;

    iget-object v4, v4, LX/0820;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v1, 0x0

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v18, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v0, v4, Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;->A02:LX/0GKV;

    iget v2, v0, LX/0GKV;->A00:I

    move-object/from16 v20, v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, v2, :cond_6

    int-to-double v2, v2

    int-to-double v0, v0

    div-double/2addr v2, v0

    :goto_3
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v2

    double-to-int v8, v0

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v2

    double-to-int v2, v0

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v8, v0, :cond_5

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v12, v0, :cond_5

    :goto_4
    mul-int v9, v8, v12

    new-array v3, v9, [I

    const/16 v22, 0x0

    move-object/from16 v21, v3

    move/from16 v23, v8

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v8

    move/from16 v27, v12

    invoke-virtual/range {v20 .. v27}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-array v14, v9, [I

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_7

    aget v2, v3, v10

    shr-int/lit8 v0, v2, 0x10

    and-int/lit16 v1, v0, 0xff

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 v2, v2, 0xff

    mul-int/lit8 v1, v1, 0x1e

    mul-int/lit8 v0, v0, 0x3b

    add-int/2addr v1, v0

    mul-int/lit8 v0, v2, 0xb

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x64

    aput v0, v14, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_5
    invoke-static {v7, v8, v12, v5}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_7
    const-wide/16 v16, 0x0

    const/4 v0, 0x3

    if-lt v8, v0, :cond_a

    if-lt v12, v0, :cond_a

    sub-int/2addr v12, v5

    const-wide/16 v2, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x1

    :goto_6
    if-ge v11, v12, :cond_9

    add-int/lit8 v10, v8, -0x1

    const/4 v9, 0x1

    :goto_7
    if-ge v9, v10, :cond_8

    mul-int v15, v11, v8

    add-int/2addr v15, v9

    aget v0, v14, v15

    mul-int/lit8 v1, v0, 0x4

    add-int/lit8 v0, v15, -0x1

    aget v0, v14, v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v15, 0x1

    aget v0, v14, v0

    sub-int/2addr v1, v0

    sub-int v0, v15, v8

    aget v0, v14, v0

    sub-int/2addr v1, v0

    add-int/2addr v15, v8

    aget v0, v14, v15

    sub-int/2addr v1, v0

    int-to-double v0, v1

    add-double v16, v16, v0

    mul-double/2addr v0, v0

    add-double/2addr v2, v0

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_9
    int-to-double v0, v13

    div-double v16, v16, v0

    div-double/2addr v2, v0

    mul-double v16, v16, v16

    sub-double v2, v2, v16

    goto :goto_8

    :cond_a
    const-wide/16 v2, 0x0

    :goto_8
    new-instance v1, LX/0EMI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0EMI;->A01:Landroid/graphics/Bitmap;

    iput-wide v2, v1, LX/0EMI;->A00:D

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v18

    goto/16 :goto_2

    :cond_b
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0820;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v5, v4, LX/0820;->A00:I

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_3

    :cond_c
    return-object v6

    :pswitch_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0820;->A00:I

    const/4 v3, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v10, :cond_10

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Ljava/io/File;

    iget-object v0, v4, LX/0820;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B93;

    iget-object v2, v0, LX/0B93;->A04:LX/021X;

    :cond_e
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0HNa;

    const/16 v11, 0x73

    const/4 v10, 0x0

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    invoke-static/range {v8 .. v16}, LX/0HNa;->A01(LX/0HNa;Ljava/io/File;IIZZZZZ)LX/0HNa;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_f
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0820;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B93;

    iget-object v2, v0, LX/0B93;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v1, v4, LX/0820;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0B93;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v10, v4, LX/0820;->A00:I

    invoke-virtual {v2, v1, v0, v4}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A00(Landroid/content/Context;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_11

    return-object v5

    :cond_10
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v4, LX/0820;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B93;

    iget-object v1, v0, LX/0B93;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v0, v0, LX/0B93;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput v3, v4, LX/0820;->A00:I

    invoke-virtual {v1, v0, v4}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A04(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_d

    return-object v5

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0820;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_15

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v4, LX/0820;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B93;

    iget-object v2, v0, LX/0B93;->A04:LX/021X;

    :cond_13
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0HNa;

    const/16 v6, 0x6f

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v3 .. v11}, LX/0HNa;->A01(LX/0HNa;Ljava/io/File;IIZZZZZ)LX/0HNa;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    :goto_9
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0820;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B93;

    iget-object v2, v0, LX/0B93;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v1, v4, LX/0820;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, LX/0B93;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput v10, v4, LX/0820;->A00:I

    invoke-virtual {v2, v0, v1, v4}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A02(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0820;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_16

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0820;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eqb;

    iget-object v1, v0, LX/0Eqb;->A02:LX/1aXn;

    goto :goto_a

    :pswitch_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0820;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_16

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0820;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eqb;

    iget-object v1, v0, LX/0Eqb;->A03:LX/1aXn;

    :goto_a
    iget-object v0, v4, LX/0820;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0820;->A00:I

    invoke-interface {v1, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    return-object v3

    :cond_16
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_18
    return-object v0

    :cond_19
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
