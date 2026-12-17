.class public final Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public volatile A02:LX/0SM1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;->A00:Ljava/lang/String;

    sget-object v0, LX/0B2p;->A0V:LX/0B2p;

    invoke-static {v0, p1}, LX/0C5H;->A0H(LX/0B2p;Lcom/instagram/common/session/UserSession;)LX/0B3j;

    move-result-object v2

    sget-object v0, LX/0B2p;->A0X:LX/0B2p;

    invoke-static {v0, p1}, LX/0C5H;->A0H(LX/0B2p;Lcom/instagram/common/session/UserSession;)LX/0B3j;

    move-result-object v1

    new-instance v0, LX/0SM1;

    invoke-direct {v0, v2, v1}, LX/0SM1;-><init>(LX/0khU;LX/0khU;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;->A02:LX/0SM1;

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;->A02:LX/0SM1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SM1;->A08(LX/0SM1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;
    .locals 14

    const/4 v4, 0x1

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0hxk;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0hxk;

    iget v0, v2, LX/0hxk;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0hxk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0hxk;->A01:I

    :goto_0
    iget-object v6, v2, LX/0hxk;->A03:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0hxk;->A01:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v11, 0x0

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    if-eq v5, v0, :cond_5

    if-eq v5, v4, :cond_1

    if-eq v5, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0hxk;

    invoke-direct {v2, p0, v5, v4}, LX/0hxk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v6, p1

    if-eqz p1, :cond_3

    move-object/from16 v7, p2

    move-object/from16 v10, p3

    if-nez p2, :cond_4

    if-nez p3, :cond_4

    :cond_3
    return-object v11

    :cond_4
    iget-object v8, p0, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;->A02:LX/0SM1;

    if-eqz v8, :cond_3

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A00()LX/01tr;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v5, LX/0oWh;

    move/from16 v12, p5

    invoke-direct/range {v5 .. v13}, LX/0oWh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    iput v12, v2, LX/0hxk;->A00:I

    iput v3, v2, LX/0hxk;->A01:I

    goto :goto_1

    :cond_5
    iget v3, v2, LX/0hxk;->A00:I

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A00()LX/01tr;

    move-result-object v0

    new-instance v5, LX/0NM8;

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move v10, v3

    move v11, v4

    invoke-direct/range {v5 .. v11}, LX/0NM8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    iput v3, v2, LX/0hxk;->A00:I

    iput v4, v2, LX/0hxk;->A01:I

    :goto_1
    invoke-static {v2, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    return-object v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;->A02:LX/0SM1;

    return-void
.end method
