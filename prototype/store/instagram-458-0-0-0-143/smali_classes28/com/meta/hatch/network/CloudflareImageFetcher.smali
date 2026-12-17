.class public final Lcom/meta/hatch/network/CloudflareImageFetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/05IR;


# instance fields
.field public A00:LX/1aPm;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, LX/04AF;->A00:I

    const/4 v1, 0x4

    new-instance v0, LX/05IR;

    invoke-direct {v0, v1}, LX/01CF;-><init>(I)V

    sput-object v0, Lcom/meta/hatch/network/CloudflareImageFetcher;->A02:LX/05IR;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/network/CloudflareImageFetcher;LX/0zcl;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p1

    const/16 v3, 0x14

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0N6r;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/0N6r;

    iget v0, v4, LX/0N6r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0N6r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0N6r;->A00:I

    :goto_0
    iget-object v8, v4, LX/0N6r;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v9, v4, LX/0N6r;->A00:I

    const/4 v2, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v9, :cond_1

    if-eq v9, v1, :cond_3

    if-eq v9, v7, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0N6r;

    invoke-direct {v4, v5, v7, v3}, LX/0N6r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/meta/hatch/network/CloudflareImageFetcher;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, Lcom/meta/hatch/network/CloudflareImageFetcher;->A00:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->C70()LX/1a7o;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v6, v4, LX/0N6r;->A01:Ljava/lang/Object;

    iput v1, v4, LX/0N6r;->A00:I

    invoke-interface {v0, v2, v4}, LX/1a7o;->AxK(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-object v6, v4, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast v6, LX/0zcl;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/hatch/network/CloudflareImageFetcher;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v12, LX/0uOe;->A00:LX/08am;

    sget-object v11, LX/1Kcq;->A00:LX/1Kcq;

    iget-object v10, v6, LX/0zcl;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0zcl;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, Lcom/meta/hatch/network/CloudflareImageTokenRequestJson;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lcom/meta/hatch/network/CloudflareImageTokenRequestJson;->A01:Ljava/lang/String;

    iput-boolean v1, v9, Lcom/meta/hatch/network/CloudflareImageTokenRequestJson;->A02:Z

    iput-object v0, v9, Lcom/meta/hatch/network/CloudflareImageTokenRequestJson;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v9, v11}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v10

    iget-object v0, v5, Lcom/meta/hatch/network/CloudflareImageFetcher;->A00:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->Cgm()LX/1a8l;

    move-result-object v0

    const-string v9, "Accept"

    const-string v13, "application/json"

    invoke-static {v9, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v11, "X-API-Version"

    const-string v9, "1.0.0"

    invoke-static {v11, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v9, "Bearer "

    invoke-static {v9, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "Authorization"

    invoke-static {v8, v9, v12, v11}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v14

    const/16 v8, 0xae

    new-instance v15, LX/0UQt;

    invoke-direct {v15, v10, v8}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const-string v11, "https://hatch-api.meta.ai/hatch/mint_cloudflare_spaces_viewer_token"

    const-string v12, "POST"

    const-wide/32 v16, 0x10000

    const-wide/16 v18, 0x3a98

    new-instance v10, LX/0lCI;

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v1

    invoke-direct/range {v10 .. v22}, LX/0lCI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput-object v6, v4, LX/0N6r;->A01:Ljava/lang/Object;

    iput v7, v4, LX/0N6r;->A00:I

    invoke-interface {v0, v10, v4}, LX/1a8l;->Ap1(LX/0lCI;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/0iF1;

    iget-object v0, v5, Lcom/meta/hatch/network/CloudflareImageFetcher;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget v1, v8, LX/0iF1;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_7

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_7

    iget-object v2, v8, LX/0iF1;->A02:[B

    array-length v1, v2

    const/high16 v0, 0x10000

    if-gt v1, v0, :cond_7

    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/1Kcm;->A00:LX/1Kcm;

    invoke-static {v0, v1, v2}, LX/0W93;->A0b(LX/0toh;LX/08am;[B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/network/CloudflareImageTokenJson;

    iget-object v3, v0, Lcom/meta/hatch/network/CloudflareImageTokenJson;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Cloudflare image token is missing"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Cloudflare image token request failed"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v0, LX/0m80;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A01(LX/0zcl;LX/0NAF;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p2

    move-object/from16 v0, p1

    instance-of v1, v4, LX/1Kpx;

    move-object/from16 v10, p0

    if-eqz v1, :cond_0

    move-object v5, v4

    check-cast v5, LX/1Kpx;

    iget v3, v5, LX/1Kpx;->A03:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/1Kpx;->A03:I

    :goto_0
    iget-object v11, v5, LX/1Kpx;->A0A:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/1Kpx;->A03:I

    const-string v14, "image_request"

    const-string v17, "CloudflareImageFetcher"

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Kpx;

    invoke-direct {v5, v10, v4}, LX/1Kpx;-><init>(Lcom/meta/hatch/network/CloudflareImageFetcher;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v15, v5, LX/1Kpx;->A01:I

    iget v8, v5, LX/1Kpx;->A00:I

    iget-object v4, v5, LX/1Kpx;->A09:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v6, v5, LX/1Kpx;->A08:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-object v3, v5, LX/1Kpx;->A07:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v2, v5, LX/1Kpx;->A06:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v5, LX/1Kpx;->A05:Ljava/lang/Object;

    check-cast v1, LX/01CF;

    iget-object v0, v5, LX/1Kpx;->A04:Ljava/lang/Object;

    check-cast v0, LX/0zcl;

    goto/16 :goto_5

    :cond_2
    iget v7, v5, LX/1Kpx;->A02:I

    iget v15, v5, LX/1Kpx;->A01:I

    iget v8, v5, LX/1Kpx;->A00:I

    iget-object v4, v5, LX/1Kpx;->A09:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v6, v5, LX/1Kpx;->A08:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-object v3, v5, LX/1Kpx;->A07:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v2, v5, LX/1Kpx;->A06:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v5, LX/1Kpx;->A05:Ljava/lang/Object;

    check-cast v1, LX/01CF;

    iget-object v0, v5, LX/1Kpx;->A04:Ljava/lang/Object;

    check-cast v0, LX/0zcl;

    goto/16 :goto_3

    :cond_3
    const/16 v28, 0x0

    iget-object v1, v5, LX/1Kpx;->A05:Ljava/lang/Object;

    check-cast v1, LX/01CF;

    iget-object v0, v5, LX/1Kpx;->A04:Ljava/lang/Object;

    check-cast v0, LX/0zcl;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/16 v28, 0x0

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/hatch/network/CloudflareImageFetcher;->A02:LX/05IR;

    iput-object v0, v5, LX/1Kpx;->A04:Ljava/lang/Object;

    iput-object v1, v5, LX/1Kpx;->A05:Ljava/lang/Object;

    iput v2, v5, LX/1Kpx;->A03:I

    invoke-virtual {v1, v5}, LX/01CF;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    :goto_1
    :try_start_0
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    invoke-virtual {v0}, LX/0zcl;->A02()Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    iget-boolean v4, v0, LX/0zcl;->A04:Z

    iput-boolean v4, v3, LX/02iz;->A00:Z

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    iput-object v14, v4, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v8, 0x4

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v14, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v11, v10, Lcom/meta/hatch/network/CloudflareImageFetcher;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v11, v10, Lcom/meta/hatch/network/CloudflareImageFetcher;->A00:LX/1aPm;

    invoke-interface {v11}, LX/1aPm;->Cgm()LX/1a8l;

    move-result-object v16

    iget-object v11, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/net/Uri;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v30, 0x1

    invoke-static/range {v19 .. v19}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v15, 0x2

    const/16 v11, 0x86a

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "image"

    invoke-static {v11, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const/16 v11, 0x1135

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/16 v11, 0x5b1

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11, v13}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v11

    invoke-static {v11}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v22

    const/16 v21, 0x0

    const-string v20, "GET"

    const-wide/32 v24, 0x800000

    const-wide/16 v26, 0x7530

    new-instance v11, LX/0lCI;

    move-object/from16 v18, v11

    move-object/from16 v23, v21

    move/from16 v29, v28

    invoke-direct/range {v18 .. v30}, LX/0lCI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput-object v0, v5, LX/1Kpx;->A04:Ljava/lang/Object;

    iput-object v1, v5, LX/1Kpx;->A05:Ljava/lang/Object;

    iput-object v2, v5, LX/1Kpx;->A06:Ljava/lang/Object;

    iput-object v3, v5, LX/1Kpx;->A07:Ljava/lang/Object;

    iput-object v6, v5, LX/1Kpx;->A08:Ljava/lang/Object;

    iput-object v4, v5, LX/1Kpx;->A09:Ljava/lang/Object;

    iput v8, v5, LX/1Kpx;->A00:I

    iput v7, v5, LX/1Kpx;->A01:I

    iput v7, v5, LX/1Kpx;->A02:I

    iput v15, v5, LX/1Kpx;->A03:I

    move-object/from16 v12, v16

    invoke-interface {v12, v11, v5}, LX/1a8l;->Ap1(LX/0lCI;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v9, :cond_5

    move v15, v7

    goto :goto_4

    :goto_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast v11, LX/0iF1;

    iget-object v12, v10, Lcom/meta/hatch/network/CloudflareImageFetcher;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget v13, v11, LX/0iF1;->A00:I

    const/16 v12, 0xc8

    if-gt v12, v13, :cond_7

    const/16 v12, 0x12c

    if-ge v13, v12, :cond_7

    const/16 v12, 0xca

    if-eq v13, v12, :cond_7

    iget-object v12, v11, LX/0iF1;->A02:[B

    array-length v11, v12
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11}, LX/0020;->A1P(I)Z

    move-result v16

    if-nez v16, :cond_7

    goto :goto_7

    :cond_7
    const/16 v11, 0x194

    if-ne v13, v11, :cond_8

    :try_start_2
    iget-boolean v11, v3, LX/02iz;->A00:Z

    if-nez v11, :cond_8

    invoke-virtual {v0}, LX/0zcl;->A02()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v12

    iget-object v7, v0, LX/0zcl;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v7, ".managed.cf.metaaiusercontent.com"

    invoke-static {v7, v11}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v7, v2, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v7, 0x1

    iput-boolean v7, v3, LX/02iz;->A00:Z

    const/4 v7, 0x0

    goto :goto_6

    :cond_8
    const/16 v11, 0x191

    if-ne v13, v11, :cond_a

    iget-boolean v11, v6, LX/02iz;->A00:Z

    if-nez v11, :cond_a

    const-string v11, "token_request"

    iput-object v11, v4, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v0, v5, LX/1Kpx;->A04:Ljava/lang/Object;

    iput-object v1, v5, LX/1Kpx;->A05:Ljava/lang/Object;

    iput-object v2, v5, LX/1Kpx;->A06:Ljava/lang/Object;

    iput-object v3, v5, LX/1Kpx;->A07:Ljava/lang/Object;

    iput-object v6, v5, LX/1Kpx;->A08:Ljava/lang/Object;

    iput-object v4, v5, LX/1Kpx;->A09:Ljava/lang/Object;

    iput v8, v5, LX/1Kpx;->A00:I

    iput v15, v5, LX/1Kpx;->A01:I

    iput v7, v5, LX/1Kpx;->A02:I

    const/4 v7, 0x3

    iput v7, v5, LX/1Kpx;->A03:I

    invoke-static {v10, v0, v5}, Lcom/meta/hatch/network/CloudflareImageFetcher;->A00(Lcom/meta/hatch/network/CloudflareImageFetcher;LX/0zcl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_9

    goto :goto_8

    :goto_5
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Ljava/lang/String;

    iget-object v7, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v12

    const-string v7, "viewer_assertion"

    invoke-static {v12, v7, v11}, LX/0225;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v7, v2, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_6
    iput-boolean v7, v6, LX/02iz;->A00:Z

    add-int/lit8 v7, v15, 0x1

    const/16 v28, 0x0

    goto/16 :goto_2

    :goto_7
    const-string v0, "image_body"

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    int-to-long v5, v11

    const-wide/32 v2, 0x800000

    cmp-long v0, v5, v2

    if-gtz v0, :cond_c

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v12}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0}, LX/0IoR;->A00(Ljava/io/InputStream;)LX/0FEJ;

    move-result-object v2

    sget-object v0, LX/0FEJ;->A02:LX/0FEJ;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/01CF;->A03()V

    return-object v12

    :goto_8
    return-object v9

    :cond_a
    :try_start_3
    const-string v0, "Cloudflare image request failed"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_9

    :cond_b
    const-string v0, "Cloudflare image request exhausted retries"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_9

    :cond_c
    const-string v0, "Cloudflare image response is not an image"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_9
    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_b

    :goto_a
    :try_start_4
    const-string v3, "failed stage=%s errorType=%s"

    iget-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-static {v0, v3, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Cloudflare image could not be loaded"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_b
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/01CF;->A03()V

    throw v0
.end method
