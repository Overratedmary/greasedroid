.class public final LX/0NO8;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0tig;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/util/Set;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0NO8;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0NO8;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0NO8;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0NO8;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0NO8;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x5

    .line 805306369
    iput v0, p0, LX/0NO8;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0NO8;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p3, p0, LX/0NO8;->A05:Ljava/lang/String;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0NO8;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0NO8;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0NO8;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0NO8;->A05:Ljava/lang/String;

    .line 536870918
    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0NO8;->$t:I

    iput-object p4, p0, LX/0NO8;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0NO8;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0NO8;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0NO8;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0NO8;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p6, p0, LX/0NO8;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p4, p0, LX/0NO8;->A05:Ljava/lang/String;

    .line 1073741827
    .line 1073741828
    iput-object p3, p0, LX/0NO8;->A02:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0NO8;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p2, p0, LX/0NO8;->A03:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    const/4 v0, 0x2

    .line 1073741835
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v2, p0, LX/0NO8;->$t:I

    move-object v9, p2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1

    iget-object v8, p0, LX/0NO8;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0NO8;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO8;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NO8;->A03:Ljava/lang/Object;

    const/4 v10, 0x6

    :goto_0
    new-instance v3, LX/0NO8;

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, LX/0NO8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0NO8;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0NO8;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0NO8;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0NO8;->A03:Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0NO8;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0NO8;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0NO8;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    new-instance v3, LX/0NO8;

    invoke-direct {v3, v2, v0, v1, p2}, LX/0NO8;-><init>(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0NO8;->A03:Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object v1, p0, LX/0NO8;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, p0, LX/0NO8;->A05:Ljava/lang/String;

    new-instance v3, LX/0NO8;

    invoke-direct {v3, v1, v0, p2}, LX/0NO8;-><init>(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :cond_3
    iget-object v7, p0, LX/0NO8;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0NO8;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0NO8;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0NO8;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0NO8;->A01:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_1

    :cond_4
    iget-object v7, p0, LX/0NO8;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0NO8;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO8;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0NO8;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0NO8;->A05:Ljava/lang/String;

    const/4 v10, 0x4

    :goto_1
    new-instance v3, LX/0NO8;

    invoke-direct/range {v3 .. v10}, LX/0NO8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :cond_5
    iget-object v5, p0, LX/0NO8;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    iget-object v6, p0, LX/0NO8;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0NO8;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v4, p0, LX/0NO8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0tig;

    new-instance v3, LX/0NO8;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LX/0NO8;-><init>(LX/0tig;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/util/Set;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NO8;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NO8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p0

    move-object/from16 v3, p1

    iget v1, v13, LX/0NO8;->$t:I

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    move-object v0, v3

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v13, LX/0NO8;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_8

    iget-object v0, v13, LX/0NO8;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_a

    :cond_0
    :goto_0
    sget-object v1, LX/0jIc;->A0B:Ljava/util/Set;

    iget-object v10, v13, LX/0NO8;->A05:Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v8, v13, LX/0NO8;->A01:Ljava/lang/Object;

    iget-object v9, v13, LX/0NO8;->A03:Ljava/lang/Object;

    iput-object v11, v13, LX/0NO8;->A04:Ljava/lang/Object;

    iput v4, v13, LX/0NO8;->A00:I

    sget-object v0, LX/0HMd;->A00:LX/0HMd;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0xc2244b1

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    const/16 v12, 0xb

    new-instance v7, LX/0NOO;

    invoke-direct/range {v7 .. v12}, LX/0NOO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v13, v0, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v0, v11

    goto :goto_0

    :cond_2
    iget-object v4, v13, LX/0NO8;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v13, LX/0NO8;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v2, :cond_3

    iget-object v11, v13, LX/0NO8;->A04:Ljava/lang/Object;

    goto :goto_4

    :cond_3
    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v13, LX/0NO8;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Fug;->A00(Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v13, LX/0NO8;->A03:Ljava/lang/Object;

    iput v2, v13, LX/0NO8;->A00:I

    const/16 v2, 0x24

    new-instance v6, LX/0NN8;

    invoke-direct {v6, v3, v0, v2}, LX/0NN8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-wide/16 v2, 0x7530

    invoke-static {v13, v6, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    if-eqz v3, :cond_a

    iget-object v6, v13, LX/0NO8;->A05:Ljava/lang/String;

    const/16 v2, 0x400

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v2, v2}, LX/046e;->A0A(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    sget-object v2, LX/046e;->A02:LX/046e;

    invoke-virtual {v2, v3, v6}, LX/046e;->A0O(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v11

    goto :goto_3

    :goto_2
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_a

    iget-object v2, v13, LX/0NO8;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v14

    sget-object v12, LX/0JKS;->A00:LX/0JKS;

    iput-object v4, v13, LX/0NO8;->A03:Ljava/lang/Object;

    iput-object v11, v13, LX/0NO8;->A04:Ljava/lang/Object;

    iput v5, v13, LX/0NO8;->A00:I

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A04(Landroid/graphics/Bitmap;LX/0QLg;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    goto :goto_6

    :goto_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Landroid/graphics/Bitmap;

    if-eq v3, v11, :cond_a

    iget-object v2, v13, LX/0NO8;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    const-string v1, "cutout"

    invoke-static {v3, v2, v1}, LX/0HWj;->A02(Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    if-eqz v0, :cond_b

    iget-object v2, v13, LX/0NO8;->A05:Ljava/lang/String;

    sget-object v1, LX/0jIc;->A0B:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    return-object v0

    :cond_b
    move-object v0, v11

    :cond_c
    iput-object v0, v13, LX/0NO8;->A04:Ljava/lang/Object;

    iput v5, v13, LX/0NO8;->A00:I

    const-wide/16 v1, 0xfa

    invoke-static {v13, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :goto_5
    return-object v1

    :goto_6
    return-object v1

    :catch_0
    invoke-static {v4}, LX/01ug;->A06(LX/1aA8;)V

    return-object v0

    :cond_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0NO8;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v13, LX/0NO8;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v2, v13, LX/0NO8;->A04:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, v13, LX/0NO8;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v13, LX/0NO8;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_10
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0NO8;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aYl;

    iput v2, v13, LX/0NO8;->A00:I

    invoke-static {v1, v13}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_e

    return-object v0

    :cond_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v13, LX/0NO8;->A00:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_12

    if-eq v4, v2, :cond_14

    iget-object v1, v13, LX/0NO8;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_8

    :cond_12
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v13, LX/0NO8;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v13, LX/0NO8;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, v13, LX/0NO8;->A05:Ljava/lang/String;

    const/16 v9, 0x14

    new-instance v4, LX/0NO5;

    invoke-direct/range {v4 .. v9}, LX/0NO5;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/0NAF;I)V

    iput v2, v13, LX/0NO8;->A00:I

    const-wide/16 v2, 0x3e8

    invoke-static {v13, v4, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_15

    :cond_13
    return-object v1

    :cond_14
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_16

    return-object v8

    :cond_16
    :try_start_2
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v2, v3, v4}, LX/0225;->A1S(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    iget-object v2, v13, LX/0NO8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v2}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v2

    iget-object v6, v13, LX/0NO8;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v13, LX/0NO8;->A03:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    const/16 v9, 0x14

    new-instance v4, LX/0589;

    invoke-direct/range {v4 .. v9}, LX/0589;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v13, LX/0NO8;->A04:Ljava/lang/Object;

    iput v0, v13, LX/0NO8;->A00:I

    invoke-static {v13, v2, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_13

    move-object v1, v3

    move-object v3, v0

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_8
    :try_start_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_9
    check-cast v3, Landroid/net/Uri;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v3

    :catchall_0
    move-exception v4

    goto :goto_a

    :cond_17
    :try_start_6
    const-string v0, "Failed to encode product share thumbnail"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v4

    move-object v1, v3

    :goto_a
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw v4

    :cond_18
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v13, LX/0NO8;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1a

    if-eq v2, v7, :cond_19

    iget-object v5, v13, LX/0NO8;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    goto :goto_c

    :cond_19
    iget-object v4, v13, LX/0NO8;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v13, LX/0NO8;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iget-object v5, v13, LX/0NO8;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0NO8;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iget-object v5, v2, Lcom/instagram/hatch/IgHatchSession;->A0R:LX/0qph;

    iget-object v4, v13, LX/0NO8;->A05:Ljava/lang/String;

    iput-object v5, v13, LX/0NO8;->A01:Ljava/lang/Object;

    iput-object v2, v13, LX/0NO8;->A02:Ljava/lang/Object;

    iput-object v4, v13, LX/0NO8;->A03:Ljava/lang/Object;

    iput v7, v13, LX/0NO8;->A00:I

    invoke-interface {v5, v6, v13}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    return-object v0

    :cond_1b
    :goto_b
    :try_start_9
    sget-object v3, Lcom/instagram/hatch/IgHatchMuseInboxSetting;->A00:Lcom/instagram/hatch/IgHatchMuseInboxSetting;

    iget-object v1, v2, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v13, LX/0NO8;->A01:Ljava/lang/Object;

    iput-object v6, v13, LX/0NO8;->A02:Ljava/lang/Object;

    iput-object v6, v13, LX/0NO8;->A03:Ljava/lang/Object;

    iput v8, v13, LX/0NO8;->A00:I

    invoke-virtual {v3, v1, v4, v13, v7}, Lcom/instagram/hatch/IgHatchMuseInboxSetting;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1c

    return-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_c
    :try_start_a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v3}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    invoke-interface {v5, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_4
    move-exception v4

    goto :goto_d

    :catchall_5
    move-exception v4

    :goto_d
    invoke-interface {v5, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v4

    :cond_1d
    iget v0, v13, LX/0NO8;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0NO8;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    iget-object v12, v13, LX/0NO8;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v13, LX/0NO8;->A05:Ljava/lang/String;

    iget-object v9, v13, LX/0NO8;->A04:Ljava/lang/Object;

    check-cast v9, LX/0PCu;

    iget-object v10, v13, LX/0NO8;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Gpd;

    iput v1, v13, LX/0NO8;->A00:I

    invoke-static/range {v9 .. v14}, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt;->A01(LX/0PCu;LX/0Gpd;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0NO8;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_20

    iget-object v7, v13, LX/0NO8;->A03:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    :try_start_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :cond_20
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    :try_start_c
    iget-object v9, v13, LX/0NO8;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    sget-object v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    iget-object v5, v9, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0B:LX/0UAB;

    const/4 v1, 0x0

    new-instance v3, LX/0499;

    invoke-direct {v3, v1}, LX/0499;-><init>(LX/0NAF;)V

    const/16 v2, 0x9

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v3, v5, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v8, v13, LX/0NO8;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v6, v13, LX/0NO8;->A01:Ljava/lang/Object;

    check-cast v6, LX/0tig;

    iget-object v10, v13, LX/0NO8;->A05:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v5, LX/0r0D;

    invoke-direct/range {v5 .. v11}, LX/0r0D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v7, v13, LX/0NO8;->A03:Ljava/lang/Object;

    iput v4, v13, LX/0NO8;->A00:I

    invoke-virtual {v1, v5, v13}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    return-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_21
    :goto_e
    iget-object v2, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_22

    iget-object v1, v13, LX/0NO8;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A05:LX/0Gqc;

    invoke-virtual {v0, v2}, LX/0Gqc;->A02(Ljava/lang/String;)V

    :cond_22
    iget-object v1, v13, LX/0NO8;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v13, LX/0NO8;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_6
    move-exception v4

    iget-object v2, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_23

    iget-object v1, v13, LX/0NO8;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A05:LX/0Gqc;

    invoke-virtual {v0, v2}, LX/0Gqc;->A02(Ljava/lang/String;)V

    :cond_23
    iget-object v1, v13, LX/0NO8;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v13, LX/0NO8;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v4
.end method
