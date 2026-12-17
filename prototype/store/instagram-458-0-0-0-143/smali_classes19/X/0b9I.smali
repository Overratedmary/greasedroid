.class public final LX/0b9I;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0OEZ;

.field public A02:Lcom/instagram/genai/imageservice/service/GenAIImageService;

.field public A03:LX/0dqZ;

.field public A04:Ljava/util/List;

.field public A05:LX/0VUU;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/1aA8;

.field public A08:LX/01uh;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;

.field public A0C:LX/1aYm;

.field public A0D:LX/05IR;

.field public volatile A0E:LX/0cfa;

.field public volatile A0F:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/000a;Lcom/instagram/common/session/UserSession;)LX/0b9I;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1}, LX/0OVj;->A00(LX/000a;)LX/0HD1;

    move-result-object v2

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, p2, v0, v3}, LX/0F7B;->A0S(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)Lcom/instagram/genai/imageservice/service/GenAIImageService;

    move-result-object v0

    invoke-static {p2, v2, v0}, LX/0b9I;->A01(Lcom/instagram/common/session/UserSession;LX/0HD1;Lcom/instagram/genai/imageservice/service/GenAIImageService;)LX/0b9I;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0HD1;Lcom/instagram/genai/imageservice/service/GenAIImageService;)LX/0b9I;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0HD1;->A01:LX/01wF;

    const-class v2, LX/0b9I;

    const/16 v0, 0x9

    new-instance v1, LX/0IQD;

    invoke-direct {v1, p2, p0, v0}, LX/0IQD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "PHOTO_RESTYLE"

    invoke-virtual {v3, v2, v0, v1}, LX/01wF;->A01(Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/07p6;

    move-result-object v0

    check-cast v0, LX/0b9I;

    return-object v0
.end method

.method public static final A02(LX/0b9I;)LX/0qzg;
    .locals 5

    iget-object v4, p0, LX/0b9I;->A03:LX/0dqZ;

    iget-object v3, p0, LX/0b9I;->A08:LX/01uh;

    const/16 v0, 0x8a

    new-instance v2, LX/0S26;

    invoke-direct {v2, p0, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    if-nez v4, :cond_0

    sget-object v1, LX/0kqA;->A00:LX/0kqA;

    return-object v1

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v1, LX/0kpv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0kpv;->A00:LX/0dqZ;

    iput-object v3, v1, LX/0kpv;->A01:LX/01uh;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0qzg;

    return-object v1

    :cond_1
    invoke-virtual {v2}, LX/0S26;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, LX/0kpu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0kpu;->A00:LX/0dqZ;

    iput-object v0, v1, LX/0kpu;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    new-instance v1, LX/0kpt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0kpt;->A00:LX/0dqZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v0, "photo_restyle_users"

    invoke-static {p0, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/graphics/Bitmap;LX/0b9I;Ljava/lang/String;LX/0NAF;[BIZ)Ljava/lang/Object;
    .locals 11

    move-object v10, p2

    move/from16 v8, p5

    move/from16 v7, p6

    const/4 v9, 0x2

    move-object v3, p3

    instance-of v0, p3, LX/0nxe;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0nxe;

    iget v0, v6, LX/0nxe;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0nxe;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxe;->A01:I

    :goto_0
    iget-object v1, v6, LX/0nxe;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0nxe;->A01:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_3

    if-eq v2, v9, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0nxe;

    invoke-direct {v6, p1, p3}, LX/0nxe;-><init>(LX/0b9I;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p0, :cond_6

    if-eqz p4, :cond_5

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x56324cb4

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0TVs;

    invoke-direct {v0, p4, v4, v1}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p2, v6, LX/0nxe;->A02:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0nxe;->A05:Z

    iput v8, v6, LX/0nxe;->A00:I

    iput v3, v6, LX/0nxe;->A01:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    iget v8, v6, LX/0nxe;->A00:I

    iget-boolean v7, v6, LX/0nxe;->A05:Z

    iget-object v0, v6, LX/0nxe;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_4
    check-cast v1, Landroid/graphics/Bitmap;

    move-object p0, v1

    if-nez v1, :cond_6

    :cond_5
    iput-object v4, v6, LX/0nxe;->A02:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0nxe;->A05:Z

    iput v8, v6, LX/0nxe;->A00:I

    iput v9, v6, LX/0nxe;->A01:I

    invoke-virtual {p1, v10, v6, v7}, LX/0b9I;->A0P(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_6
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    rem-int/lit16 v0, v8, 0x168

    if-eqz v0, :cond_7

    int-to-float v0, v8

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    :cond_7
    if-eqz v7, :cond_8

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_8
    invoke-virtual {v2}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    const/4 p1, 0x0

    invoke-static {p0}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    move p2, p1

    move/from16 p6, v3

    move-object/from16 p5, v2

    invoke-static/range {p0 .. p6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p0}, LX/0ge6;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_a
    return-object v0
.end method

.method public static final A05(Landroid/graphics/Bitmap;LX/0b9I;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x30

    instance-of v0, p2, LX/0SVq;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0SVq;

    iget v0, v5, LX/0SVq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SVq;->A00:I

    :goto_0
    iget-object v4, v5, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SVq;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0SVq;

    invoke-direct {v5, p1, p2, v3}, LX/0SVq;-><init>(LX/0b9I;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0b9I;->A02:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0gBs;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;)LX/0fMM;

    move-result-object v0

    iput v2, v5, LX/0SVq;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->Hzz(LX/0fMM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0cLW;

    instance-of v0, v4, LX/0b5w;

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0b9I;->A0A:LX/021X;

    check-cast v4, LX/0b5w;

    iget-object v0, v4, LX/0b5w;->A00:Ljava/lang/String;

    :goto_1
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4
    instance-of v0, v4, LX/0b62;

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0b9I;->A0A:LX/021X;

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0b9I;LX/0dqZ;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    move-object v5, p0

    iget-object v0, p0, LX/0b9I;->A08:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object p0

    move-object v4, p1

    iput-object p1, v5, LX/0b9I;->A03:LX/0dqZ;

    iget-object v0, v5, LX/0b9I;->A0A:LX/021X;

    invoke-interface {v0, p0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 p1, 0x8

    new-instance v3, LX/0odf;

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, LX/0odf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iget-object v2, v5, LX/0b9I;->A07:LX/1aA8;

    const/16 v1, 0x3a

    new-instance v0, LX/0357;

    invoke-direct {v0, v3, p0, v1}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0b9I;->A08:LX/01uh;

    return-void
.end method


# virtual methods
.method public final A0O(LX/0ezu;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const-string v7, "restyle-reference:"

    const/16 v3, 0x21

    instance-of v0, p2, LX/0oaH;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0oaH;

    iget v1, v0, LX/0oaH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0oaH;

    iget v2, v4, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oaH;->A00:I

    :goto_0
    iget-object v2, v4, LX/0oaH;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0oaH;->A00:I

    const/4 v5, 0x3

    const/4 v0, 0x1

    const/4 v9, 0x2

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v0, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0oaH;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0oaH;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v8, v4, LX/0oaH;->A03:Ljava/lang/Object;

    check-cast v8, LX/01CF;

    goto :goto_3

    :cond_4
    iget-object v8, v4, LX/0oaH;->A03:Ljava/lang/Object;

    check-cast v8, LX/01CF;

    iget-object v10, v4, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v8, v4, LX/0oaH;->A03:Ljava/lang/Object;

    check-cast v8, LX/01CF;

    iget-object v0, v4, LX/0oaH;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, p1, LX/0ezu;->A02:Ljava/lang/String;

    if-eqz v10, :cond_c

    iget-object v8, p0, LX/0b9I;->A0D:LX/05IR;

    invoke-static {v10, v8, v4, v0}, LX/0oaH;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-virtual {v8, v4}, LX/01CF;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_7
    :goto_1
    :try_start_0
    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v0, 0x56324cb4

    invoke-virtual {v2, v0, v5}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v3

    const/16 v2, 0xf

    new-instance v0, LX/0NL6;

    invoke-direct {v0, v10, v1, v2}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v10, v8, v4, v9}, LX/0oaH;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-static {v4, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    return-object v6

    :goto_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_b

    iget-object v3, p0, LX/0b9I;->A02:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-static {v10}, LX/0225;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0gBs;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;)LX/0fMM;

    move-result-object v0

    invoke-static {v1, v8, v4, v5}, LX/0oaH;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-virtual {v3, v0, v4}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->Hzz(LX/0fMM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_9

    return-object v6

    :goto_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0cLW;

    instance-of v0, v2, LX/0b5w;

    if-eqz v0, :cond_a

    check-cast v2, LX/0b5w;

    goto :goto_4

    :cond_a
    move-object v2, v1

    :goto_4
    if-eqz v2, :cond_b

    iget-object v1, v2, LX/0b5w;->A00:Ljava/lang/String;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/01CF;->A03()V

    throw v0

    :cond_b
    :goto_5
    invoke-virtual {v8}, LX/01CF;->A03()V

    :cond_c
    return-object v1
.end method

.method public final A0P(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x2f

    instance-of v0, p2, LX/0SVq;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0SVq;

    iget v0, v5, LX/0SVq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SVq;->A00:I

    :goto_0
    iget-object v1, v5, LX/0SVq;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0SVq;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0SVq;

    invoke-direct {v5, p0, p2, v3}, LX/0SVq;-><init>(LX/0b9I;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v9, 0x0

    const v0, 0x56324cb4

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    const/4 v10, 0x5

    new-instance v6, LX/0ogd;

    move-object v8, p1

    move v11, p3

    invoke-direct/range {v6 .. v11}, LX/0ogd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    iput v2, v5, LX/0SVq;->A00:I

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0b9I;->A09:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final A0Q(Landroid/graphics/Bitmap;Ljava/lang/String;[BIZ)V
    .locals 21

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0dqZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0dqZ;->A00:Ljava/lang/String;

    move/from16 v12, p5

    iput-boolean v12, v1, LX/0dqZ;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0b9I;->A02(LX/0b9I;)LX/0qzg;

    move-result-object v3

    const/16 v0, 0x8b

    new-instance v2, LX/0S26;

    invoke-direct {v2, v6, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0kpv;

    if-eqz v0, :cond_4

    check-cast v3, LX/0kpv;

    iget-object v0, v3, LX/0kpv;->A00:LX/0dqZ;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0S26;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/0kpv;->A01:LX/01uh;

    if-eqz v2, :cond_3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0kpg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0kpg;->A00:LX/01uh;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v7, LX/0qzf;

    :goto_1
    instance-of v0, v7, LX/0kpg;

    if-nez v0, :cond_0

    instance-of v0, v7, LX/0kpf;

    move-object/from16 v5, p1

    move-object/from16 v10, p3

    move/from16 v11, p4

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    new-instance v4, LX/0ocf;

    invoke-direct/range {v4 .. v12}, LX/0ocf;-><init>(Landroid/graphics/Bitmap;LX/0b9I;LX/0qzf;Ljava/lang/String;LX/0NAF;[BIZ)V

    :goto_2
    iget-object v3, v6, LX/0b9I;->A07:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/0357;

    invoke-direct {v0, v4, v2, v1}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0b9I;->A08:LX/01uh;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0kpr;->A00:LX/0kpr;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v6, LX/0b9I;->A07:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0Zfe;

    invoke-direct {v0, v1, v2}, LX/0Zfe;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    sget-object v0, LX/0kph;->A00:LX/0kph;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v17, 0x0

    new-instance v4, LX/0oce;

    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v12

    invoke-direct/range {v13 .. v20}, LX/0oce;-><init>(Landroid/graphics/Bitmap;LX/0b9I;Ljava/lang/String;LX/0NAF;[BIZ)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0kpf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0kpf;->A00:LX/01uh;

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/0kpu;

    if-eqz v0, :cond_6

    check-cast v3, LX/0kpu;

    iget-object v0, v3, LX/0kpu;->A00:LX/0dqZ;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0S26;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, LX/0kpr;->A00:LX/0kpr;

    :goto_3
    check-cast v7, LX/0qzf;

    goto :goto_1

    :cond_5
    sget-object v7, LX/0kph;->A00:LX/0kph;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0kqA;->A00:LX/0kqA;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v3, LX/0kpt;

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v7, LX/0kps;->A00:LX/0kps;

    goto :goto_3

    :cond_8
    sget-object v0, LX/0kps;->A00:LX/0kps;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v17, 0x0

    new-instance v13, LX/0ocd;

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v12

    invoke-direct/range {v13 .. v20}, LX/0ocd;-><init>(Landroid/graphics/Bitmap;LX/0b9I;Ljava/lang/String;LX/0NAF;[BIZ)V

    invoke-static {v6, v1, v13}, LX/0b9I;->A06(LX/0b9I;LX/0dqZ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 6

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0b9I;->A0F:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0b9I;->A01:LX/0OEZ;

    iget-object v1, p0, LX/0b9I;->A04:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v2, p0, LX/0b9I;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-super {p0}, LX/07p6;->close()V

    iget-object v1, p0, LX/0b9I;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v5

    new-instance v4, LX/0mif;

    invoke-direct {v4, v0}, LX/0mif;-><init>(Ljava/io/File;)V

    const v3, 0x56324cb4

    const/4 v2, 0x3

    const/4 v1, 0x0

    new-instance v0, LX/04at;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04at;-><init>(Ljava/lang/Runnable;IIZ)V

    invoke-interface {v5, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
