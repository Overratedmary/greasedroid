.class public final LX/0jCR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0qUh;

.field public A04:LX/0qVg;

.field public A05:LX/0e61;

.field public A06:Z


# direct methods
.method private final A00(Lcom/instagram/creation/base/session/MediaSession;)LX/05iG;
    .locals 2

    iget-object v1, p0, LX/0jCR;->A01:Landroid/content/Context;

    const-class v0, LX/0SjW;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SjW;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/instagram/creation/base/session/MediaSession;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;)LX/05iG;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/creation/base/session/MediaSession;LX/0jCR;LX/0NAF;Z)Ljava/lang/Object;
    .locals 17

    move-object/from16 v13, p0

    const/4 v3, 0x3

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0oSz;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0oSz;

    iget v1, v0, LX/0oSz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p1

    if-eqz v0, :cond_2

    move-object v8, v4

    check-cast v8, LX/0oSz;

    iget v2, v8, LX/0oSz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0oSz;->A00:I

    :goto_0
    iget-object v1, v8, LX/0oSz;->A06:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0oSz;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0oSz;

    invoke-direct {v8, v5, v4, v3}, LX/0oSz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0jCR;->A04:LX/0qVg;

    move-object v0, v1

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v6, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    invoke-interface {v13}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qVg;->D89(Ljava/lang/String;)LX/0qVG;

    move-result-object v3

    const-string v2, "IgCarouselTodaysRender"

    if-eqz v6, :cond_15

    if-eqz v3, :cond_15

    invoke-direct {v5, v13}, LX/0jCR;->A00(Lcom/instagram/creation/base/session/MediaSession;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0jCR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0gI3;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "a photo\'s media is not held by the feed draft session"

    :goto_1
    invoke-static {v2, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_4
    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {v13}, Lcom/instagram/creation/base/session/MediaSession;->BY2()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v3, v0}, LX/0qVG;->HE1(Lcom/instagram/creation/base/cropinfo/CropInfo;)V

    :cond_6
    invoke-direct {v5, v13}, LX/0jCR;->A00(Lcom/instagram/creation/base/session/MediaSession;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/05iG;->A4k:Ljava/lang/String;

    :goto_3
    iput-object v13, v8, LX/0oSz;->A01:Ljava/lang/Object;

    iput-object v6, v8, LX/0oSz;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0oSz;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0oSz;->A04:Ljava/lang/Object;

    iput v9, v8, LX/0oSz;->A00:I

    invoke-static {v8, v9}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v1

    invoke-virtual {v1}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v12, LX/0lPQ;

    invoke-direct {v12, v5, v1}, LX/0lPQ;-><init>(LX/0jCR;LX/0Ngu;)V

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v10, v5, LX/0jCR;->A01:Landroid/content/Context;

    const-class v0, LX/0pzC;

    invoke-static {v10, v0}, LX/02j2;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pzC;

    iget-object v11, v5, LX/0jCR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v5, LX/0jCR;->A03:LX/0qUh;

    move-object v8, v14

    check-cast v8, LX/0W3X;

    iget-object v8, v8, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v15, v8, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    invoke-interface {v13}, Lcom/instagram/creation/base/session/MediaSession;->CWd()I

    move-result p2

    const-class v8, LX/0SjW;

    invoke-static {v10, v8}, LX/02j2;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0SjW;

    if-nez p3, :cond_8

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0mTY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0mTY;->A00:LX/0pzC;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v8

    :cond_8
    :try_start_1
    new-instance v9, LX/0lRR;

    move-object/from16 p0, v6

    move-object/from16 p1, v0

    invoke-direct/range {v9 .. v19}, LX/0lRR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0puS;Lcom/instagram/creation/base/session/MediaSession;LX/0qUh;Lcom/instagram/model/creation/MediaCaptureConfig;LX/0SjW;LX/0X5v;LX/0pzC;I)V

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/0lRR;->A01:Z

    new-instance v8, LX/0e61;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0e61;->A00:LX/0lRR;

    iput-object v1, v8, LX/0e61;->A01:LX/0Ngu;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v8, v5, LX/0jCR;->A05:LX/0e61;

    const/16 v6, 0x55

    new-instance v0, LX/0T5q;

    invoke-direct {v0, v8, v5, v6}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v13}, Lcom/instagram/creation/base/session/MediaSession;->BwD()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v6

    sget-object v0, LX/043u;->A03:LX/043u;

    filled-new-array {v0}, [LX/043u;

    move-result-object v0

    invoke-interface {v3, v9, v6, v0}, LX/0qVG;->Et1(LX/0PZH;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;[LX/043u;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "a photo\'s final render could not be asked for: "

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0jCR;->A05:LX/0e61;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0e61;->A01:LX/0Ngu;

    if-eq v0, v1, :cond_9

    const/4 v2, 0x0

    :cond_9
    if-eqz v2, :cond_a

    invoke-static {v2, v5}, LX/0jCR;->A02(LX/0e61;LX/0jCR;)V

    :cond_a
    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0jCR;->A03(LX/0jCR;LX/0Ngu;Z)V

    :cond_b
    :goto_5
    invoke-virtual {v1}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_d

    return-object v7

    :cond_c
    iget-object v4, v8, LX/0oSz;->A04:Ljava/lang/Object;

    iget-object v3, v8, LX/0oSz;->A03:Ljava/lang/Object;

    iget-object v13, v8, LX/0oSz;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/creation/base/session/MediaSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0jCR;->A03:LX/0qUh;

    invoke-static {v0}, LX/0W3X;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v5, LX/0jCR;->A04:LX/0qVg;

    invoke-interface {v13}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qVg;->D89(Ljava/lang/String;)LX/0qVG;

    move-result-object v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    invoke-direct {v5, v13}, LX/0jCR;->A00(Lcom/instagram/creation/base/session/MediaSession;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/05iG;->A4k:Ljava/lang/String;

    :goto_6
    const/4 v3, 0x0

    if-nez v1, :cond_12

    sget-object v2, LX/0d4Y;->A02:LX/0d4Y;

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "a final render\'s picture was refused: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgCarouselTodaysRender"

    invoke-static {v0, v1, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    const/4 v8, 0x1

    if-eqz v2, :cond_11

    :cond_10
    const/4 v8, 0x0

    :cond_11
    if-eqz v8, :cond_4

    invoke-direct {v5, v13}, LX/0jCR;->A00(Lcom/instagram/creation/base/session/MediaSession;)LX/05iG;

    move-result-object v7

    if-eqz v7, :cond_4

    iget v1, v7, LX/05iG;->A0H:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    iget-object v0, v5, LX/0jCR;->A03:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget v6, v0, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    iget-object v4, v5, LX/0jCR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mQQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0mQQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x33

    new-instance v1, LX/0ouY;

    invoke-direct {v1, v7, v6, v0}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_2

    :cond_12
    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    move-object v2, v3

    goto :goto_8

    :cond_13
    sget-object v2, LX/0d4Y;->A03:LX/0d4Y;

    goto :goto_7

    :cond_14
    const/4 v0, 0x0

    goto :goto_6

    :cond_15
    const-string v0, "no render controller or dialog helper for a photo\'s final render"

    goto/16 :goto_1
.end method

.method public static final A02(LX/0e61;LX/0jCR;)V
    .locals 2

    iget-object v1, p1, LX/0jCR;->A05:LX/0e61;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eq v1, p0, :cond_0

    :goto_0
    iput-object v1, p1, LX/0jCR;->A05:LX/0e61;

    iget-object p0, p0, LX/0e61;->A00:LX/0lRR;

    const-string v0, "onRenderCancelled():"

    const-string v1, "RenderCompleteListener"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lRR;->A00:Z

    return-void

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public static final A03(LX/0jCR;LX/0Ngu;Z)V
    .locals 3

    iget-object v2, p0, LX/0jCR;->A05:LX/0e61;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0e61;->A01:LX/0Ngu;

    if-eq v0, p1, :cond_1

    :goto_0
    iput-object v2, p0, LX/0jCR;->A05:LX/0e61;

    invoke-interface {p1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method


# virtual methods
.method public final A04(Ljava/util/List;LX/0NAF;LX/1aXn;LX/1aXn;Z)Ljava/lang/Object;
    .locals 19

    move/from16 v4, p5

    move-object/from16 v2, p4

    move-object/from16 v1, p3

    const/16 v16, 0x0

    const/4 v10, 0x3

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0vjT;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v9, v6

    check-cast v9, LX/0vjT;

    iget v0, v9, LX/0vjT;->$t:I

    if-ne v0, v10, :cond_0

    iget v5, v9, LX/0vjT;->A01:I

    const/high16 v3, -0x80000000

    and-int v0, v5, v3

    if-eqz v0, :cond_0

    sub-int/2addr v5, v3

    iput v5, v9, LX/0vjT;->A01:I

    :goto_0
    iget-object v11, v9, LX/0vjT;->A06:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v3, v9, LX/0vjT;->A01:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    if-eq v3, v10, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0vjT;

    invoke-direct {v9, v14, v6, v10}, LX/0vjT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, v14, LX/0jCR;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LX/0jCR;->A00:I

    iget-object v0, v14, LX/0jCR;->A05:LX/0e61;

    if-eqz v0, :cond_2

    invoke-static {v0, v14}, LX/0jCR;->A02(LX/0e61;LX/0jCR;)V

    iget-object v0, v0, LX/0e61;->A01:LX/0Ngu;

    invoke-static {v14, v0, v7}, LX/0jCR;->A03(LX/0jCR;LX/0Ngu;Z)V

    :cond_2
    iget v5, v14, LX/0jCR;->A00:I

    iput-boolean v7, v14, LX/0jCR;->A06:Z

    iget-object v0, v14, LX/0jCR;->A03:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0Q:Z

    if-ne v0, v6, :cond_b

    move-object/from16 v3, p1

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v7, 0x1

    :cond_4
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v0, v16

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/creation/base/session/MediaSession;

    iput-object v0, v9, LX/0vjT;->A03:Ljava/lang/Object;

    iput-object v1, v9, LX/0vjT;->A04:Ljava/lang/Object;

    iput-object v2, v9, LX/0vjT;->A05:Ljava/lang/Object;

    iput-object v3, v9, LX/0vjT;->A07:Ljava/lang/Object;

    iput-object v15, v9, LX/0vjT;->A08:Ljava/lang/Object;

    iput-boolean v4, v9, LX/0vjT;->A09:Z

    iput v5, v9, LX/0vjT;->A00:I

    iput v6, v9, LX/0vjT;->A01:I

    invoke-interface {v1, v15, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_7

    return-object v8

    :cond_6
    iget v5, v9, LX/0vjT;->A00:I

    iget-boolean v4, v9, LX/0vjT;->A09:Z

    iget-object v15, v9, LX/0vjT;->A08:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/creation/base/session/MediaSession;

    iget-object v3, v9, LX/0vjT;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v9, LX/0vjT;->A05:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v9, LX/0vjT;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v9, LX/0vjT;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget v11, v14, LX/0jCR;->A00:I

    if-ne v5, v11, :cond_4

    if-nez v0, :cond_8

    iput-object v0, v9, LX/0vjT;->A03:Ljava/lang/Object;

    iput-object v1, v9, LX/0vjT;->A04:Ljava/lang/Object;

    iput-object v2, v9, LX/0vjT;->A05:Ljava/lang/Object;

    iput-object v3, v9, LX/0vjT;->A07:Ljava/lang/Object;

    iput-object v15, v9, LX/0vjT;->A08:Ljava/lang/Object;

    iput-boolean v4, v9, LX/0vjT;->A09:Z

    iput v5, v9, LX/0vjT;->A00:I

    const/4 v11, 0x2

    iput v11, v9, LX/0vjT;->A01:I

    invoke-static {v15, v14, v9, v4}, LX/0jCR;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0jCR;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_a

    return-object v8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const/16 v17, 0x1b

    new-instance v13, LX/0RTA;

    move/from16 v18, v4

    invoke-direct/range {v13 .. v18}, LX/0RTA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput-object v0, v9, LX/0vjT;->A03:Ljava/lang/Object;

    iput-object v1, v9, LX/0vjT;->A04:Ljava/lang/Object;

    iput-object v2, v9, LX/0vjT;->A05:Ljava/lang/Object;

    iput-object v3, v9, LX/0vjT;->A07:Ljava/lang/Object;

    iput-object v15, v9, LX/0vjT;->A08:Ljava/lang/Object;

    iput-boolean v4, v9, LX/0vjT;->A09:Z

    iput v5, v9, LX/0vjT;->A00:I

    iput v10, v9, LX/0vjT;->A01:I

    invoke-static {v9, v13, v11, v12}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_a

    return-object v8

    :cond_9
    iget v5, v9, LX/0vjT;->A00:I

    iget-boolean v4, v9, LX/0vjT;->A09:Z

    iget-object v15, v9, LX/0vjT;->A08:Ljava/lang/Object;

    iget-object v3, v9, LX/0vjT;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v9, LX/0vjT;->A05:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v9, LX/0vjT;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v9, LX/0vjT;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    if-eqz v11, :cond_4

    iget v12, v14, LX/0jCR;->A00:I

    if-ne v5, v12, :cond_4

    invoke-static {v15, v11, v2}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto/16 :goto_2

    :cond_b
    const-string v1, "a final render was asked for in a flow that uploads no media"

    const-string v0, "IgCarouselTodaysRender"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method
