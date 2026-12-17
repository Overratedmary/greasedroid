.class public final LX/0Zge;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02rE;LX/0Dnk;LX/0TQB;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0Zge;->$t:I

    iput-object p2, p0, LX/0Zge;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Zge;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Zge;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Zge;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0Zge;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Zge;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Zge;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Zge;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0Zge;->A04:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0Zge;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0Zge;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0Zge;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Dnk;

    iget-object v4, p0, LX/0Zge;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0Zge;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TQB;

    iget-object v1, p0, LX/0Zge;->A02:Ljava/lang/Object;

    check-cast v1, LX/02rE;

    new-instance v0, LX/0Zge;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0Zge;-><init>(LX/02rE;LX/0Dnk;LX/0TQB;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v0, LX/0Zge;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0Zge;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Zge;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0Zge;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Zge;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zge;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0Zge;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Zge;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zge;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0Zge;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Zge;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0Zge;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Zge;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zge;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0Zge;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Zge;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    :goto_0
    new-instance v0, LX/0Zge;

    invoke-direct/range {v0 .. v7}, LX/0Zge;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zge;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zge;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0Zge;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    iget-object v5, v2, LX/0Zge;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0Zge;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Dnk;

    iget-object v0, v7, LX/0Dnk;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00qg;

    iget-object v8, v2, LX/0Zge;->A04:Ljava/lang/String;

    invoke-virtual {v0, v8}, LX/00qg;->A09(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0Dnk;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00qg;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/00qg;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Zge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v2, LX/0Zge;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v11, 0xa

    new-instance v6, LX/0NO0;

    invoke-direct/range {v6 .. v11}, LX/0NO0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v6, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    const/16 v1, 0x10

    new-instance v0, LX/0BW9;

    invoke-direct {v0, v4, v7, v10, v1}, LX/0BW9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v8, 0x0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0Zge;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YbD;

    iget-object v3, v5, LX/0YbD;->A07:LX/02gl;

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    const-string v1, "itas-android"

    const v0, 0x7b89cbed

    invoke-static {v3, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v6, 0x1

    :goto_1
    sget-object v1, LX/0SnL;->A02:LX/0SnL;

    iget-object v0, v2, LX/0Zge;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v1, LX/0SnL;->A04:LX/0SnL;

    if-eqz v6, :cond_2

    const/16 v0, 0x22d

    invoke-static {v8, v0}, LX/0ArC;->A0a(LX/08lS;I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0, v4}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_2
    const-string v0, ""

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    const v0, -0x50798a94

    invoke-static {v8, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v7}, LX/02A3;->A0L(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/03eY;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    const/16 v0, 0x2d

    invoke-static {v1}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v1, v0, v0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x32

    invoke-static {v1, v3, v0}, LX/08WZ;->A07(Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, LX/0SnL;->A06:LX/0SnL;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sup: IgLiveCommentsViewModel Unable to fetch profile pic bitmap "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sup: IgLiveCommentsViewModel"

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    iget-object v3, v2, LX/0Zge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VtM;

    iget-object v2, v2, LX/0Zge;->A02:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0eOQ;

    invoke-direct {v0, v1, v4, v5, v2}, LX/0eOQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0UOM;->A00(Lkotlin/jvm/functions/Function1;)LX/0aBe;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0VtM;->A01(LX/0aBe;)V

    goto/16 :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0Zge;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Q0s;

    iget-object v4, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x14ad40dd

    invoke-interface {v4, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    move-object v5, v3

    :cond_6
    :goto_5
    check-cast v5, LX/06Si;

    const/4 v9, 0x0

    if-eqz v5, :cond_7

    const/16 v0, 0x25

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    const v0, 0x2f67b23b

    invoke-static {v4, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x3b7159c4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x625a35e0

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0IpH;

    invoke-direct {v9, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    iget-object v3, v2, LX/0Zge;->A03:Ljava/lang/Object;

    check-cast v3, LX/07jS;

    iget-object v1, v2, LX/0Zge;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07jS;->A08(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v12, v2, LX/0Zge;->A04:Ljava/lang/String;

    iget-object v11, v2, LX/0Zge;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-static {v11}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/0Kpy;

    move-object v7, v4

    move-object v8, v3

    invoke-direct/range {v7 .. v12}, LX/0Kpy;-><init>(LX/07jS;LX/0IpH;LX/0Q0s;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/07jS;->A09(Landroid/view/View;LX/05CU;LX/07jS;LX/0Lxh;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v4, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v3, LX/0Q0r;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v5, v3

    invoke-interface {v4, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Zge;->A01:Ljava/lang/Object;

    check-cast v3, LX/0miO;

    sget-object v0, LX/0miO;->A04:LX/0miO;

    if-ne v3, v0, :cond_b

    iget-object v0, v2, LX/0Zge;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v4, v2, LX/0Zge;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v3, v2, LX/0Zge;->A04:Ljava/lang/String;

    iget-object v2, v2, LX/0Zge;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-wide v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A03:J

    invoke-static {v4, v2, v3, v0, v1}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A00(Ljava/io/File;Ljava/lang/Long;Ljava/lang/String;J)LX/0E8D;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v1, v2, LX/0Zge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v2, LX/0Zge;->A04:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0kTH;->A01(LX/0miO;Ljava/io/File;Ljava/lang/String;)LX/0WxH;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-string v4, ""

    new-instance v0, LX/0E8D;

    move-object v3, v2

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    invoke-direct/range {v0 .. v16}, LX/0E8D;-><init>(LX/0WxH;LX/0jJk;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    return-object v0
.end method
