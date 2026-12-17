.class public final LX/0pvo;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0pvo;->$t:I

    iput-object p2, p0, LX/0pvo;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0pvo;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0pvo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0pvo;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pvo;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0pvo;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v3, p0, LX/0pvo;->$t:I

    move-object v7, p2

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    iget-object v2, p0, LX/0pvo;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pvo;->A01:Ljava/lang/Object;

    if-eq v3, v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    new-instance v3, LX/0pvo;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0pvo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0pvo;->A00:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0pvo;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pvo;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0pvo;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pvo;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0pvo;->A00:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    iget-object v5, p0, LX/0pvo;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pvo;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0pvo;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    iget-object v6, p0, LX/0pvo;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0pvo;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvo;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_1
    new-instance v3, LX/0pvo;

    invoke-direct/range {v3 .. v8}, LX/0pvo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pvo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pvo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0pvo;->$t:I

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_29

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0pvo;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pvo;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A2x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AG7;

    iget-object v2, p0, LX/0pvo;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0AJD;->A00:LX/0AJD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0lkP;->A00:LX/0lkP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0AG7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0lkQ;->A00:LX/0lkQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v3, LX/0AG7;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0AG7;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0AG7;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0AG7;->A07:LX/1aXn;

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0pvo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qyx;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0omN;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0pvo;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-virtual {v1}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, LX/06Sp;->A0V(LX/06Sp;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/0hdp;

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/0pvo;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-virtual {v1}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v0, 0x39

    new-instance v6, LX/0SYg;

    invoke-direct {v6, v1, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v7, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820e8800281ad9L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_5

    sget-object v0, LX/0A66;->A00:LX/0A66;

    invoke-virtual {v0, v7}, LX/0A66;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v5}, LX/0L8q;->A00(Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, LX/0SYg;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    iget-object v2, p0, LX/0pvo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0quw;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0mst;

    const/4 v12, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0pvo;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    :goto_2
    iget-object v0, p0, LX/0pvo;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v8, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v2, LX/0mss;

    if-eqz v0, :cond_26

    iget-object v1, p0, LX/0pvo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CGK;

    invoke-static {v1}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v3}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v3

    check-cast v2, LX/0mss;

    iget-object v0, v2, LX/0mss;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/066d;->A0y:Ljava/lang/String;

    iget-object v0, v1, LX/0CGK;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0mss;->A03:Ljava/lang/String;

    :cond_8
    iput-object v0, v3, LX/066d;->A1n:Ljava/lang/String;

    iget-object v0, v2, LX/0mss;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/066d;->A1q:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f13113c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/066d;->A16:Ljava/lang/String;

    iget-object v0, v2, LX/0mss;->A00:Lcom/instagram/clips/model/ClipsReplyBarData;

    iput-object v0, v3, LX/066d;->A0N:Lcom/instagram/clips/model/ClipsReplyBarData;

    iput-boolean v12, v3, LX/066d;->A2P:Z

    iget-object v7, v2, LX/0mss;->A01:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/066d;->A2n:Z

    iget-object v0, v1, LX/0CGK;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x224bea8d

    if-eq v4, v0, :cond_9

    const v0, -0x1c99550b

    if-eq v4, v0, :cond_a

    const v0, 0x77d7d516

    if-ne v4, v0, :cond_b

    const-string v0, "blend_xmat"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0Byq;->A0A:LX/0Byq;

    :goto_3
    iput-object v0, v3, LX/066d;->A08:LX/0Byq;

    iget-object v0, v1, LX/0CGK;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/066d;->A0z:Ljava/lang/String;

    invoke-virtual {v3}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v10

    iget-boolean v0, v2, LX/0mss;->A05:Z

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v0, :cond_d

    invoke-static {v9, v10, v11}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :cond_9
    const-string v0, "blend_invite_notification"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0Byq;->A06:LX/0Byq;

    goto :goto_3

    :cond_a
    const-string v0, "blend_invite_upsell"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    sget-object v0, LX/0Byq;->A0G:LX/0Byq;

    goto :goto_3

    :cond_c
    sget-object v0, LX/0Byq;->A07:LX/0Byq;

    goto :goto_3

    :cond_d
    const/4 v14, 0x0

    invoke-static {v11, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move v13, v12

    invoke-static/range {v8 .. v14}, LX/011f;->A0E(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;ZZZ)V

    goto/16 :goto_2

    :cond_e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pvo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v9, p0, LX/0pvo;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v10, p0, LX/0pvo;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lOk;

    iget-object v4, v10, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A06:LX/0Cyb;

    iget-object v5, v0, LX/0lOk;->A01:Landroid/graphics/RectF;

    iget v1, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v2

    iget v1, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v0

    invoke-static {v9, v5, v2, v0}, LX/0RF4;->A00(Landroid/graphics/Bitmap;Landroid/graphics/RectF;II)Landroid/graphics/Bitmap;

    move-result-object v7

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v4, LX/0Cyb;->A00:LX/0SL5;

    invoke-virtual {v0, v7}, LX/0SL5;->A0C(Landroid/graphics/Bitmap;)[F

    move-result-object v5

    array-length v0, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v5, v6

    :cond_f
    if-eqz v5, :cond_11

    :try_start_1
    array-length v3, v5

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_5
    if-ge v4, v3, :cond_10

    aget v0, v5, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_10
    move-object v6, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_11
    if-eq v7, v9, :cond_12

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_12
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_0
    move-exception v0

    if-eq v7, v9, :cond_14

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_13
    instance-of v0, v4, LX/0omB;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0pvo;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v2, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v2, :cond_15

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    :cond_14
    throw v0

    :cond_15
    check-cast v4, LX/0omB;

    iget-boolean v0, v4, LX/0omB;->A00:Z

    invoke-virtual {v2, v0}, LX/07FT;->A1m(Z)V

    iget-object v5, v2, LX/07FT;->A2E:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v1

    const-string v0, "android_purge_26_q2_ClipsViewerAdapter_clearPrewarmRenderInfoOnSurfaceReset"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/08QY;->A0l:LX/08TO;

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_clearPrewarmedRenderInfoOnSurfaceReset"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/08TO;->A0B:LX/08TR;

    iget-object v0, v1, LX/08TR;->A0B:LX/08TT;

    iget-object v0, v0, LX/08TT;->A01:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, v1, LX/08TR;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/07FT;->A0m:LX/0JeX;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_16

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    check-cast v2, LX/04Ic;

    invoke-static {v5}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3}, LX/08QY;->FhO(LX/04Ic;I)V

    move v3, v1

    goto :goto_6

    :cond_17
    iget-object v5, p0, LX/0pvo;->A01:Ljava/lang/Object;

    check-cast v5, LX/0AHS;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/0omL;

    if-eqz v0, :cond_18

    iget-object v0, v5, LX/0AHS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AFg;

    iget-object v0, v5, LX/0AHS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0A(Lkotlin/jvm/functions/Function0;)LX/04Ic;

    move-result-object v4

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/0AFg;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0AFg;->A03:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x1

    new-instance v0, LX/0mwr;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0mwr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/02UM;->A00:LX/05QF;

    if-eqz v4, :cond_0

    sget-object v0, LX/0eJ5;->A00:LX/0ndl;

    invoke-static {v4, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xab8c8c

    invoke-static {v1, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v0

    invoke-static {v3, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    const-string/jumbo v1, "unknown"

    sget-object v0, LX/02UM;->A00:LX/05QF;

    invoke-static {v2, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto/16 :goto_0

    :cond_18
    instance-of v0, v4, LX/0knL;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/0omG;

    if-eqz v0, :cond_19

    iget-object v0, v5, LX/0AHS;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CIy;

    check-cast v4, LX/0omG;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v5

    iget-object v3, v6, LX/0CIy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget v0, v4, LX/0omG;->A01:I

    invoke-static {v2, v5, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/04Cq;->A0H:Ljava/lang/Integer;

    iget-object v0, v4, LX/0omG;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v5, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget v0, v4, LX/0omG;->A00:I

    invoke-static {v2, v5, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/04Cq;->A0T:Z

    iget-object v3, v4, LX/0omG;->A03:Ljava/lang/Integer;

    iget-object v2, v6, LX/0CIy;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0CIy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0nnU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nnU;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0nnU;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0nnU;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/04Cq;->A0C:LX/0HLR;

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v5}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    goto/16 :goto_0

    :cond_19
    instance-of v0, v4, LX/0omD;

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/0AHS;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CIy;

    check-cast v4, LX/0omD;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0CIy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget v2, v4, LX/0omD;->A00:I

    iget-object v0, v4, LX/0omD;->A01:Ljava/lang/String;

    invoke-static {v3, v0, v2, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_1a
    instance-of v0, v4, LX/0omE;

    if-eqz v0, :cond_1c

    iget-object v0, v5, LX/0AHS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08FV;

    check-cast v4, LX/0omE;

    iget-object v8, v4, LX/0omE;->A00:LX/07dm;

    iget-object v11, v4, LX/0omE;->A01:Ljava/lang/String;

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_ClipsViewerFragmentCompositionRoot_launchClipsDraft"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v6, v2, LX/08FV;->A0A:LX/08FR;

    iget-object v3, v6, LX/08FR;->A0L:Lkotlin/jvm/functions/Function3;

    iget-object v7, v6, LX/08FR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v5, v6, LX/08FR;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v0, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LX/08FR;->A0M:Lkotlin/jvm/functions/Function3;

    iget-object v3, v6, LX/08FR;->A00:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v2, v8, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/08FR;->A0I:LX/1aXn;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0, v11}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/08FR;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/08FR;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/08FR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LX/08FR;->A0J:LX/1aXn;

    iget-object v0, v6, LX/08FR;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v6, LX/08FR;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1b

    const-string v0, ""

    :cond_1b
    invoke-interface {v4, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/08FR;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    iget-object v7, v6, LX/08FR;->A0N:LX/01yf;

    iget-object v0, v6, LX/08FR;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v14, "clips_viewer"

    move-object v13, v12

    invoke-interface/range {v7 .. v14}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1c
    instance-of v0, v4, LX/0omH;

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/0AHS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08FV;

    check-cast v4, LX/0omH;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/0omH;->A03:Ljava/lang/String;

    iget-object v8, v4, LX/0omH;->A04:Ljava/lang/String;

    iget-object v7, v4, LX/0omH;->A01:LX/0BQU;

    iget-object v6, v4, LX/0omH;->A05:Ljava/lang/String;

    iget-object v2, v4, LX/0omH;->A00:LX/07dm;

    iget-boolean v3, v4, LX/0omH;->A06:Z

    invoke-static {v1, v9, v6, v2}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/08FV;->A0A:LX/08FR;

    iget-object v1, v4, LX/08FR;->A0H:LX/1aXn;

    iget-object v5, v4, LX/08FR;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0feh;

    iput-boolean v3, v2, LX/0feh;->A10:Z

    const/16 v0, 0x435

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object v9, v2, LX/0feh;->A0X:Ljava/lang/String;

    iput-object v8, v2, LX/0feh;->A0d:Ljava/lang/String;

    if-eqz v7, :cond_1d

    iget-object v0, v4, LX/08FR;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "android_purge_26_q2_ClipsCameraFragmentArgumentsBuilderImpl_setGallerySubtitle"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object v1, v2, LX/0feh;->A0c:Ljava/lang/String;

    const-string v0, "android_purge_26_q2_ClipsCameraFragmentArgumentsBuilderImpl_setHighlightedCreationTool"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object v6, v2, LX/0feh;->A0f:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0feh;->A12:Z

    invoke-virtual {v2}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v3

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/08FR;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/08FR;->A0K:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v2, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08KJ;

    invoke-static {}, LX/0F7B;->A1b()[I

    move-result-object v0

    iput-object v0, v2, LX/08KJ;->A0Q:[I

    iget-object v0, v4, LX/08FR;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/16 v0, 0x2573

    invoke-virtual {v2, v1, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_0

    :cond_1d
    const/4 v1, 0x0

    goto :goto_7

    :cond_1e
    instance-of v0, v4, LX/0omF;

    if-eqz v0, :cond_1f

    iget-object v0, v5, LX/0AHS;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v2

    check-cast v4, LX/0omF;

    iget v1, v4, LX/0omF;->A00:I

    iget-boolean v0, v4, LX/0omF;->A01:Z

    invoke-interface {v2, v1, v0}, LX/0TaF;->H6V(IZ)V

    goto/16 :goto_0

    :cond_1f
    instance-of v0, v4, LX/0omI;

    if-eqz v0, :cond_20

    check-cast v4, LX/0omI;

    iget-object v2, v4, LX/0omI;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0AHS;->A00:Landroid/view/View;

    new-instance v0, LX/0pjb;

    invoke-direct {v0, v5, v2}, LX/0pjb;-><init>(LX/0AHS;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_20
    instance-of v0, v4, LX/0omJ;

    if-eqz v0, :cond_22

    check-cast v4, LX/0omJ;

    iget-object v0, v5, LX/0AHS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09p4;

    iget-object v0, v5, LX/0AHS;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v1

    iget-object v0, v2, LX/09p4;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_21

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_21
    iget-object v0, v5, LX/0AHS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ra4;

    invoke-interface {v0}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v3

    iget-object v0, v5, LX/0AHS;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0CVE;

    invoke-direct {v0, v2, v1}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1AMP;->HRl(LX/1aXn;)V

    iget-object v1, v4, LX/0omJ;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0omJ;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/1AMP;->FFq(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    instance-of v0, v4, LX/0omK;

    if-eqz v0, :cond_27

    iget-object v0, v5, LX/0AHS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09p4;

    iget-object v2, v5, LX/0AHS;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v1

    iget-object v0, v3, LX/09p4;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_23

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_23
    invoke-static {v2}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0TaF;->H6Y(Z)V

    goto/16 :goto_0

    :cond_24
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pvo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mMk;

    iget-object v1, p0, LX/0pvo;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget-object v0, p0, LX/0pvo;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, LX/0mMk;->A01(LX/0mMk;Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_25
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_28
    return-object v8

    :cond_29
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pvo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;

    iget-object v1, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A05:LX/0rxm;

    iget-object v0, p0, LX/0pvo;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, LX/0rxm;->Ahn(Landroid/graphics/Bitmap;)LX/10XM;

    move-result-object v1

    iget-object v0, p0, LX/0pvo;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    return-object v1
.end method
