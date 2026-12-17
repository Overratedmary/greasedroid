.class public final LX/0J46;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LX/0J46;->$t:I

    iput-object p3, p0, LX/0J46;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0J46;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0J46;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0J46;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0J46;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0J46;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0J46;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0J46;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0J46;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0J46;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0J46;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0J46;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0J46;->A01:Ljava/lang/Object;

    const/16 v8, 0x15

    :goto_0
    new-instance v3, LX/0J46;

    invoke-direct/range {v3 .. v8}, LX/0J46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0J46;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0J46;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0J46;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0J46;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0J46;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0J46;->A00:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0J46;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0J46;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0J46;->A00:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0J46;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0J46;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0J46;->A02:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0J46;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0J46;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0J46;->A00:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0J46;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0J46;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0J46;->A02:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0J46;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0J46;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0J46;->A02:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v6, p0, LX/0J46;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0J46;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0J46;->A02:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v6, p0, LX/0J46;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0J46;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0J46;->A02:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/0J46;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0J46;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0J46;->A01:Ljava/lang/Object;

    const/16 v8, 0xd

    goto :goto_0

    :pswitch_a
    iget-object v6, p0, LX/0J46;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0J46;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0J46;->A00:Ljava/lang/Object;

    const/16 v8, 0x13

    goto :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0J46;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0J46;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0J46;->A01:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v4, p0, LX/0J46;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0J46;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0J46;->A01:Ljava/lang/Object;

    const/16 v8, 0x12

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0J46;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0J46;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0J46;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0J46;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :pswitch_e
    iget-object v2, p0, LX/0J46;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0J46;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0J46;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0J46;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0J46;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0J46;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0J46;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0J46;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0J46;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0J46;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_1
    new-instance v3, LX/0J46;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0J46;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_13
    iget-object v2, p0, LX/0J46;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0J46;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    :goto_2
    new-instance v3, LX/0J46;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0J46;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    :goto_3
    iput-object p1, v3, LX/0J46;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_14
    iget-object v2, p0, LX/0J46;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0J46;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v3, LX/0J46;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0J46;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_4
    iput-object p1, v3, LX/0J46;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_e
        :pswitch_5
        :pswitch_6
        :pswitch_f
        :pswitch_7
        :pswitch_b
        :pswitch_8
        :pswitch_9
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_c
        :pswitch_a
        :pswitch_14
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0J46;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0J46;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p0

    iget v0, v3, LX/0J46;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0J46;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0J46;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v1, v0}, LX/0FO3;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v2, Ljava/io/BufferedReader;

    if-nez v0, :cond_0

    const/16 v1, 0x2000

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, v0

    :cond_0
    :try_start_0
    invoke-static {v2}, LX/03st;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    iget-object v2, v3, LX/0J46;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v2, v1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v1

    new-instance v0, LX/0ixP;

    invoke-direct {v0}, LX/0ixP;-><init>()V

    invoke-static {v1, v0}, LX/02er;->A06(LX/06s3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03G6;

    invoke-static {v2, v0}, LX/0RvR;->A00(Lcom/instagram/common/session/UserSession;LX/03G6;)LX/03G6;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v3, LX/0J46;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jrM;

    iget-object v1, v3, LX/0J46;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, LX/0J46;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-interface {v2, v0, v1}, LX/0jrM;->FHd(Ljava/lang/Exception;Ljava/util/List;)V

    goto/16 :goto_47
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "onComplete threw"

    const-string v2, "IgScopedNativeModelLoader"

    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onComplete threw "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_47

    :pswitch_1
    iget-object v5, v3, LX/0J46;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0J46;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bNI;

    iget-object v0, v3, LX/0J46;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PBd;

    iget-object v0, v0, LX/0PBd;->A02:LX/0bsy;

    iget-object v3, v0, LX/0bsy;->A02:LX/0bUn;

    sget-object v0, LX/0bp0;->A00:LX/0bp0;

    invoke-static {v0}, LX/0C3B;->A0M(Ljava/lang/Object;)LX/08An;

    move-result-object v2

    invoke-static {v5, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0bos;->A00:LX/0bos;

    new-instance v1, LX/0WTi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WTi;->A01:LX/0q8D;

    iput-object v0, v1, LX/0WTi;->A00:LX/0jpz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v3, v5}, LX/0auW;->A01(LX/0bNI;LX/0WTi;LX/0bUn;LX/1aA8;)V

    goto/16 :goto_47

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    iget-object v0, v3, LX/0J46;->A01:Ljava/lang/Object;

    check-cast v0, LX/0di9;

    iget-object v11, v0, LX/0di9;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v11}, LX/0bhK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bhK;

    move-result-object v6

    monitor-enter v6

    monitor-exit v6

    iget-object v8, v0, LX/0di9;->A00:Landroid/app/Application;

    iget-object v7, v3, LX/0J46;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/0eBE;->A00:LX/0eBE;

    new-instance v0, LX/0U4M;

    invoke-direct {v0, v1, v2}, LX/0U4M;-><init>(LX/0jyq;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v8, v5}, LX/0bhK;->A09(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {v11, v8}, LX/0bhK;->A04(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-static {v11}, LX/0bhK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bhK;

    move-result-object v6

    iget-object v5, v3, LX/0J46;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v5}, LX/0229;->A05(Landroid/graphics/Bitmap;)I

    move-result v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v9, v9, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v2, v9, v0}, Landroid/graphics/Rect;->offset(II)V

    :goto_1
    new-instance v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v0, v2, v4, v3}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    invoke-virtual {v6, v8, v0, v9, v9}, LX/0bhK;->A07(Landroid/content/Context;Lcom/instagram/creation/base/cropinfo/CropInfo;IZ)V

    monitor-enter v6

    monitor-exit v6

    invoke-virtual {v6, v8, v5, v10}, LX/0bhK;->A05(Landroid/content/Context;Landroid/graphics/Bitmap;[B)V

    monitor-enter v6

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v2, v0, v9}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_1

    :goto_2
    :try_start_3
    invoke-virtual {v6, v8, v10, v7}, LX/0bhK;->A06(Landroid/content/Context;LX/0jyk;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v6

    goto/16 :goto_47

    :catchall_2
    move-exception v1

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0J46;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0J46;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0J46;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPi;

    const-string v3, "mh_editcover_"

    const/4 v5, 0x0

    :try_start_5
    sget-object v2, LX/0HMb;->A00:LX/0HMb;

    invoke-interface {v0}, LX/0QPi;->BWq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    const/16 v0, 0x438

    invoke-virtual {v2, v6, v4, v1, v0}, LX/0HMb;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v2, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-static {v4, v2}, LX/08WZ;->A05(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/07wa;->A04(Ljava/io/File;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catchall_3
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    return-object v5

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0J46;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v6, v3, LX/0J46;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YRi;

    iget-object v8, v3, LX/0J46;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/PointF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "CutoutRefinementUtil.refine"

    const v0, -0x66cfd551

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_a
    iget-boolean v2, v6, LX/0YRi;->A06:Z

    if-eqz v2, :cond_4

    iget-object v0, v6, LX/0YRi;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMW;

    iget-object v0, v0, LX/0XMW;->A00:Landroid/graphics/PointF;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v8, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_4

    :cond_4
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_4
    iget-object v0, v6, LX/0YRi;->A03:LX/0aXg;

    iget-object v10, v6, LX/0YRi;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v10, v1}, LX/0aXg;->A00(Landroid/graphics/Bitmap;Ljava/util/List;)[F

    move-result-object v9

    if-nez v9, :cond_5

    const v0, -0x15ffe42f

    goto :goto_6

    :cond_5
    iget-object v7, v6, LX/0YRi;->A04:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v6, LX/0YRi;->A00:I

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget v0, v6, LX/0YRi;->A00:I

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_6
    iget v0, v6, LX/0YRi;->A00:I

    if-gez v0, :cond_7

    iget-object v0, v6, LX/0YRi;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v2, :cond_9

    invoke-static {v7}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMW;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/0XMW;->A01:[F

    if-eqz v5, :cond_9

    array-length v3, v5

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_9

    aget v0, v5, v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    aput v1, v9, v2

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    sget-object v2, LX/0be6;->A00:LX/0be6;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v9, v1, v0}, LX/0be6;->A02([FII)[F

    move-result-object v0

    new-instance v1, LX/0XMW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XMW;->A00:Landroid/graphics/PointF;

    iput-object v0, v1, LX/0XMW;->A01:[F
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    iput v0, v6, LX/0YRi;->A00:I

    const v0, -0x1a79b944
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_6
    invoke-static {v0}, LX/01qp;->A00(I)V

    invoke-static {v11, v12}, LX/0C37;->A0D(J)J

    move-result-wide v1

    iget-object v5, v4, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A07:LX/021X;

    :cond_a
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nManual refinement took "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_47

    :catchall_5
    move-exception v1

    const v0, -0x6007ebb5

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0J46;->A02:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    sget-object v2, LX/0bCo;->A00:LX/0bCo;

    iget-object v1, v3, LX/0J46;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KLd;

    iget-object v0, v3, LX/0J46;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v2, v1, v0}, LX/0bCo;->A00(LX/0KLd;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_47

    :pswitch_6
    iget-object v7, v3, LX/0J46;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0J46;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :catch_1
    :cond_b
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05oG;

    invoke-static {v7}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v0, v2, LX/05oG;->A04:LX/05oF;

    iget-object v1, v0, LX/05oF;->A02:Ljava/io/File;

    if-eqz v1, :cond_b

    invoke-virtual {v2}, LX/05oG;->A06()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, LX/05oG;->A03()Z

    move-result v0

    if-nez v0, :cond_b

    :try_start_c
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1

    iget-object v5, v3, LX/0J46;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aTH;

    iget-object v1, v5, LX/0aTH;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, v5, LX/0aTH;->A05:LX/01tr;

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0H6E;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_7

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0J46;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, LX/0J46;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K8m;

    iget-object v1, v0, LX/0K8m;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0u(Ljava/util/Map;Ljava/util/Set;)V

    :cond_c
    iget-object v1, v3, LX/0J46;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iget-object v5, v3, LX/0J46;->A01:Ljava/lang/Object;

    check-cast v5, LX/0K8m;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v4, v5, LX/0K8m;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0s:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    invoke-virtual {v4, v6, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0q(Ljava/lang/String;Z)V

    invoke-virtual {v4, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v7

    if-nez v7, :cond_e

    invoke-virtual {v4, v6, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0q(Ljava/lang/String;Z)V

    goto :goto_8

    :cond_e
    :try_start_d
    iget-object v0, v5, LX/0K8m;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v2, v5, LX/0K8m;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0eEl;

    invoke-direct {v1, v5, v6}, LX/0eEl;-><init>(LX/0K8m;Ljava/lang/String;)V

    new-instance v0, LX/0aha;

    invoke-direct {v0, v3, v2, v1, v7}, LX/0aha;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kbt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v0}, LX/0aha;->A01()V

    goto :goto_8
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v4, v6, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0q(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Restored track download failed to start: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "ClipsDraftRestoreUseCase"

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v0, v3, v2, v1}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0u(Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_8

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0J46;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    iget-object v1, v0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A02:LX/07vg;

    iget-object v0, v3, LX/0J46;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A0r;

    iget-object v0, v0, LX/0A0r;->A01:LX/09vv;

    invoke-virtual {v1, v0}, LX/07vg;->A01(LX/09vv;)LX/0Aa4;

    move-result-object v1

    iget-object v0, v3, LX/0J46;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DaV;

    check-cast v0, LX/0Bfm;

    iget-object v0, v0, LX/0Bfm;->A01:LX/0Aa4;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v3, LX/0J46;->A00:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0J46;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;

    sget-object v0, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;->A02:LX/05IR;

    iget-object v1, v2, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;->A01:LX/0b7o;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0bi2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0bi2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/0bi2;->A02:LX/0b7o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v3, LX/0J46;->A02:Ljava/lang/Object;

    check-cast v8, LX/0XL1;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-nez v0, :cond_21

    instance-of v0, v8, LX/0VGT;

    if-eqz v0, :cond_f

    check-cast v8, LX/0VGT;

    invoke-static {v8, v9}, LX/0bi2;->A02(LX/0VGT;LX/0bi2;)LX/0WzH;

    move-result-object v2

    goto/16 :goto_16

    :cond_f
    instance-of v0, v8, LX/0VGX;

    if-eqz v0, :cond_20

    check-cast v8, LX/0VGX;

    const-string v20, "CameraReactionWebpEncoder"

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v13

    :try_start_e
    iget-object v0, v8, LX/0VGX;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0C4C;->A0w(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_10

    goto :goto_9

    :cond_10
    iget-wide v2, v8, LX/0VGX;->A00:J

    :goto_9
    cmp-long v0, v2, v4

    if-gtz v0, :cond_11

    const-string v1, "Camera reaction video reported no duration; encoding a single frame"

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v10, v9, LX/0bi2;->A02:LX/0b7o;

    iget v0, v10, LX/0b7o;->A00:I

    int-to-long v0, v0

    const-wide/32 v32, 0xf4240

    div-long v32, v32, v0

    iget v6, v10, LX/0b7o;->A01:I

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v15, 0x1

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v19

    const/16 v0, 0x12

    invoke-virtual {v13, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    :goto_a
    invoke-static {v13}, LX/0C3B;->A0i(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_12
    const/4 v14, 0x0

    goto :goto_a

    :goto_b
    if-eqz v0, :cond_13

    goto :goto_c

    :cond_13
    const/4 v12, 0x0

    goto :goto_d

    :goto_c
    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    :goto_d
    iget v0, v10, LX/0b7o;->A02:I

    invoke-static {v14, v12, v0}, LX/0bi2;->A04(Ljava/lang/Integer;Ljava/lang/Integer;I)LX/017L;

    move-result-object v18

    const/16 v0, 0x20

    invoke-virtual {v13, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_e

    :cond_14
    const/4 v1, 0x0

    :goto_e
    const/16 v17, 0x0

    const/16 v0, 0x18
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    invoke-virtual {v13, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_f

    :cond_15
    const/4 v0, 0x0

    :goto_f
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_19

    if-nez v0, :cond_19

    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    move-result v16

    move/from16 v0, v19

    int-to-long v6, v0

    int-to-long v0, v11

    mul-long v2, v6, v0

    move/from16 v0, v16

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    move-result v0

    invoke-static {v0, v15}, LX/0C37;->A05(II)I

    move-result v16

    :try_start_10
    const/16 v1, 0x3e8

    iget v0, v10, LX/0b7o;->A00:I

    div-int/2addr v1, v0

    if-eqz v14, :cond_16

    if-eqz v12, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move/from16 v2, v19

    move/from16 v0, v16

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-long v0, v1

    mul-long/2addr v0, v6

    int-to-long v2, v11

    div-long/2addr v0, v2

    long-to-int v7, v0

    new-instance v26, LX/03cA;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-boolean v1, v8, LX/0VGX;->A02:Z

    new-instance v0, LX/0bfn;

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    move/from16 v27, v16

    move/from16 v28, v11

    move/from16 v29, v7

    move/from16 v30, v15

    invoke-direct/range {v22 .. v30}, LX/0bfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    invoke-static {v9, v0, v3, v6, v1}, LX/0bi2;->A03(LX/0bi2;Lkotlin/jvm/functions/Function1;IIZ)LX/0WzH;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz v0, :cond_17

    new-instance v1, LX/0VH0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VH0;->A00:LX/0WzH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_16
    sget-object v1, LX/0VH7;->A00:LX/0VH7;

    goto :goto_10

    :cond_17
    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_16

    sget-object v1, LX/0VH1;->A00:LX/0VH1;

    :goto_10
    instance-of v0, v1, LX/0VH0;

    if-eqz v0, :cond_18

    check-cast v1, LX/0VH0;

    iget-object v2, v1, LX/0VH0;->A00:LX/0WzH;

    goto :goto_11

    :cond_18
    sget-object v0, LX/0VH1;->A00:LX/0VH1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, LX/0VH7;->A00:LX/0VH7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v1, "Sequential decode unavailable, falling back to seeking"

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    move-object/from16 v0, v18

    invoke-static {v13, v0, v4, v5}, LX/0bi2;->A00(Landroid/media/MediaMetadataRetriever;LX/017L;J)Landroid/graphics/Bitmap;

    move-result-object v23

    if-eqz v23, :cond_1d

    const/16 v30, 0x3e8

    iget v0, v10, LX/0b7o;->A00:I

    div-int v30, v30, v0

    new-instance v5, LX/03mG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, LX/0C37;->A0C(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/03mG;->A00:J

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    new-instance v28, LX/03cA;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget-boolean v1, v8, LX/0VGX;->A02:Z

    new-instance v0, LX/0jCA;

    move-object/from16 v22, v0

    move-object/from16 v24, v13

    move-object/from16 v25, v9

    move-object/from16 v26, v18

    move-object/from16 v27, v4

    move-object/from16 v29, v5

    move/from16 v31, v19

    invoke-direct/range {v22 .. v33}, LX/0jCA;-><init>(Landroid/graphics/Bitmap;Landroid/media/MediaMetadataRetriever;LX/0bi2;LX/017L;LX/02iz;LX/03cA;LX/03mG;IIJ)V

    invoke-static {v9, v0, v3, v2, v1}, LX/0bi2;->A03(LX/0bi2;Lkotlin/jvm/functions/Function1;IIZ)LX/0WzH;

    move-result-object v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-nez v0, :cond_1a

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :cond_1a
    :goto_11
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_16

    :catchall_6
    move-exception v1

    :try_start_13
    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-nez v0, :cond_1c

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_12

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :cond_1c
    :goto_12
    throw v1
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catch_3
    move-exception v2

    goto :goto_13

    :catch_4
    move-exception v2

    goto :goto_14

    :catch_5
    move-exception v2

    const/16 v17, 0x0

    :goto_13
    :try_start_14
    const-string v1, "Out of memory encoding camera reaction video"

    move-object/from16 v0, v20

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catch_6
    move-exception v2

    const/16 v17, 0x0

    :goto_14
    :try_start_15
    const-string v1, "Failed to read camera reaction video frames"

    move-object/from16 v0, v20

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :cond_1d
    :goto_15
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V

    move-object/from16 v2, v17

    :goto_16
    :try_start_16
    invoke-static/range {v21 .. v21}, LX/01ug;->A06(LX/1aA8;)V

    goto :goto_17
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_7

    :catch_7
    move-exception v1

    if-eqz v2, :cond_1e

    iget-object v0, v2, LX/0WzH;->A02:Ljava/io/File;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw v1

    :catchall_7
    move-exception v1

    invoke-static {v2, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_1e
    throw v1

    :goto_17
    if-eqz v2, :cond_1f

    iget-object v0, v2, LX/0WzH;->A02:Ljava/io/File;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_18
    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1f
    const-wide/16 v0, 0x0

    goto :goto_18

    :catchall_8
    move-exception v1

    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v1

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_21
    const-string v0, "Camera reaction encoding must not run on the main thread"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0J46;->A00:Ljava/lang/Object;

    check-cast v4, LX/03G6;

    iget-object v5, v3, LX/0J46;->A02:Ljava/lang/Object;

    check-cast v5, LX/05iG;

    const-string v1, "draft_cover_"

    iget-object v0, v4, LX/03G6;->A0z:Ljava/lang/String;

    if-eqz v0, :cond_72

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_72

    iget-object v0, v5, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v0, :cond_72

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_72

    iget-object v4, v4, LX/03G6;->A0b:LX/0YOW;

    :try_start_17
    iget-object v0, v5, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v2, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v6, v0, v3}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A4k:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v4, :cond_22

    iget-boolean v1, v4, LX/0YOW;->A05:Z

    const/4 v0, 0x1

    if-eq v1, v3, :cond_23

    :cond_22
    const/4 v0, 0x0

    :cond_23
    iput-boolean v0, v5, LX/05iG;->A6d:Z

    if-eqz v4, :cond_24

    goto :goto_19

    :cond_24
    const/4 v2, 0x0

    goto :goto_1a

    :goto_19
    iget-boolean v0, v4, LX/0YOW;->A04:Z

    if-ne v0, v3, :cond_24

    :goto_1a
    iput-boolean v2, v5, LX/05iG;->A6c:Z

    if-eqz v4, :cond_72

    iget-boolean v0, v4, LX/0YOW;->A04:Z

    if-eqz v0, :cond_72

    iget v0, v4, LX/0YOW;->A01:I

    iput v0, v5, LX/05iG;->A06:I

    goto/16 :goto_47
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_17 .. :try_end_17} :catch_8

    :catch_8
    move-exception v2

    const-string v1, "Could not restore the saved long-form cover"

    const-string v0, "longform_draft_resume_failed"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_47

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_18
    iget-object v4, v3, LX/0J46;->A02:Ljava/lang/Object;

    check-cast v4, LX/0bZv;

    iget-object v2, v4, LX/0bZv;->A01:LX/0be8;

    invoke-virtual {v2}, LX/0be8;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_25
    :goto_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v8, v4, LX/0bZv;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_14
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_11

    :try_start_19
    iget-object v11, v4, LX/0bZv;->A01:LX/0be8;

    monitor-enter v11
    :try_end_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_14
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_11

    :try_start_1a
    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v9}, LX/0be8;->A00(LX/0be8;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v6, LX/018G;->A00:LX/018G;

    goto :goto_20

    :cond_26
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v12, v0}, LX/04Ts;->A0C(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_27
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_28
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v7, 0x1

    if-gez v7, :cond_29

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_1f

    :cond_29
    check-cast v0, Ljava/lang/String;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :try_start_1b
    invoke-static {v11, v0}, LX/0be8;->A01(LX/0be8;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_1e
    :try_end_1b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1b} :catch_9
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :catch_9
    move-exception v1

    :try_start_1c
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v7, v0, :cond_2a

    const-string v7, "FileJournal"

    const-string v1, "Skipping a cut-short last event in %s"

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_1e
    invoke-static {v0, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v7, v13

    goto :goto_1d
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :goto_1f
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    :cond_2a
    :try_start_1d
    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :cond_2b
    :goto_20
    :try_start_1e
    monitor-exit v11
    :try_end_1e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1e .. :try_end_1e} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_14
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_11

    :try_start_1f
    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/10KK;

    const/4 v7, 0x0

    if-eqz v0, :cond_2d

    check-cast v1, LX/10KK;

    if-eqz v1, :cond_2d

    iget v1, v1, LX/10KK;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2d

    if-ge v1, v0, :cond_2c

    const-string v11, "JOURNAL_FROM_OLDER_FORMAT"

    goto :goto_22

    :cond_2c
    const-string v11, "JOURNAL_FROM_NEWER_FORMAT"

    goto :goto_22
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_14
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_11

    :cond_2d
    :try_start_20
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/mediapublisher/graph/GraphEvent;

    sget-object v0, LX/0xEm;->A00:LX/0xEm;

    invoke-virtual {v0, v6, v1}, LX/0xEm;->A02(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v1

    goto :goto_21

    :cond_2e
    if-nez v1, :cond_3e
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_14
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_11

    :try_start_21
    const-string v11, "JOURNAL_EMPTY"

    goto :goto_22

    :catch_a
    move-exception v7

    const-string v11, "JOURNAL_REPLAY_FAILED"

    goto :goto_22
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_14
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_11

    :catchall_9
    move-exception v0

    :try_start_22
    monitor-exit v11
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    :try_start_23
    throw v0
    :try_end_23
    .catch Ljava/lang/IllegalArgumentException; {:try_start_23 .. :try_end_23} :catch_c
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_14
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_11

    :catch_b
    :try_start_24
    move-exception v7

    const-string v11, "JOURNAL_READ_FAILED"

    goto :goto_22

    :catch_c
    move-exception v7

    const-string v11, "JOURNAL_DECODE_FAILED"
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_14
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_11

    :goto_22
    :try_start_25
    iget-object v10, v4, LX/0bZv;->A01:LX/0be8;

    monitor-enter v10
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_14
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_11

    :try_start_26
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10, v9}, LX/0be8;->A00(LX/0be8;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v6, LX/018G;->A00:LX/018G;

    goto :goto_25

    :cond_2f
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/04Ts;->A0C(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    :try_start_27
    invoke-static {v10, v0}, LX/0be8;->A01(LX/0be8;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_24
    :try_end_27
    .catch Ljava/lang/IllegalArgumentException; {:try_start_27 .. :try_end_27} :catch_d
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    :catch_d
    :try_start_28
    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_24
    invoke-static {v0, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_23
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    :cond_30
    :goto_25
    :try_start_29
    monitor-exit v10

    goto :goto_26
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_14
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_11

    :catchall_a
    move-exception v0

    :try_start_2a
    monitor-exit v10
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    :try_start_2b
    throw v0
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_14
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_11

    :catch_e
    :try_start_2c
    sget-object v6, LX/018G;->A00:LX/018G;

    :goto_26
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/mediapublisher/graph/GraphEvent;

    instance-of v0, v14, LX/10KK;

    if-eqz v0, :cond_31

    check-cast v14, LX/10KK;

    if-eqz v14, :cond_31

    :goto_27
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/mediapublisher/graph/GraphEvent;

    instance-of v0, v6, LX/10Jo;

    if-eqz v0, :cond_32

    check-cast v6, LX/10Jo;

    if-eqz v6, :cond_32

    goto :goto_28

    :cond_33
    move-object v14, v10

    goto :goto_27

    :cond_34
    move-object v6, v10

    :goto_28
    if-eqz v14, :cond_35

    goto :goto_29

    :cond_35
    move-object v15, v10

    goto :goto_2a

    :goto_29
    iget v0, v14, LX/10KK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_2a
    const-string v0, "JOURNAL_DECODE_FAILED"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v12, "format "

    const/4 v13, 0x1

    if-eqz v0, :cond_37

    if-eqz v15, :cond_37

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v13, :cond_37

    if-ge v0, v13, :cond_36

    goto :goto_2d

    :cond_36
    const-string v1, "JOURNAL_FROM_NEWER_FORMAT"

    goto :goto_2e

    :cond_37
    if-eqz v7, :cond_38

    goto :goto_2b

    :cond_38
    if-eqz v15, :cond_39

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    :cond_39
    move-object v0, v10

    goto :goto_2c

    :goto_2b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_2c
    new-instance v12, Lcom/instagram/mediapublisher/graph/PostFailure;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lcom/instagram/mediapublisher/graph/PostFailure;->A01:Ljava/lang/String;

    iput-object v0, v12, Lcom/instagram/mediapublisher/graph/PostFailure;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2f

    :goto_2d
    const-string v1, "JOURNAL_FROM_OLDER_FORMAT"

    :goto_2e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lcom/instagram/mediapublisher/graph/PostFailure;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lcom/instagram/mediapublisher/graph/PostFailure;->A01:Ljava/lang/String;

    iput-object v0, v12, Lcom/instagram/mediapublisher/graph/PostFailure;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2f
    const/4 v11, 0x0

    filled-new-array {v9, v12}, [Ljava/lang/Object;

    move-result-object v15

    const-string v1, "PublishEngine"

    const-string v0, "Can\'t resume session %s (%s); it fails"

    invoke-static {v1, v7, v0, v15}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A0A:[LX/0VUU;

    if-nez v6, :cond_3a

    const/4 v13, 0x0

    :cond_3a
    const-wide/16 v0, 0x0

    if-eqz v6, :cond_3b

    iget-wide v6, v6, LX/10Jo;->A00:J

    goto :goto_30

    :cond_3b
    const-wide/16 v6, 0x0

    :goto_30
    if-eqz v14, :cond_3c

    iget-object v0, v14, LX/10KK;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_3c
    :goto_31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    if-eqz v14, :cond_3d

    iget-object v10, v14, LX/10KK;->A03:Ljava/lang/String;

    :cond_3d
    sget-object v14, LX/018G;->A00:LX/018G;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    iput-object v14, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Ljava/util/Map;

    iput-boolean v13, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    iput-wide v6, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    iput-boolean v11, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    iput-object v15, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/Long;

    iput-boolean v11, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A09:Z

    iput-object v10, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/lang/String;

    iput-object v12, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3e
    invoke-virtual {v2}, LX/0be8;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_1b

    :cond_3f
    iget-wide v0, v14, LX/10KK;->A01:J

    goto :goto_31

    :cond_40
    new-instance v0, LX/0hlL;

    invoke-direct {v0, v4, v1, v9}, LX/0hlL;-><init>(LX/0bZv;Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;)V

    invoke-virtual {v8, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PostEngine;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    if-eqz v0, :cond_25

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_41
    iget-object v7, v4, LX/0bZv;->A08:LX/021X;

    :cond_42
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/util/List;

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_43
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_44
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_45
    invoke-static {v6, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v7, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v3, LX/0J46;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    const-wide/32 v0, 0x36ee80

    sub-long/2addr v9, v0

    invoke-virtual {v4}, LX/0bZv;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_46
    :goto_34
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-gez v0, :cond_46

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_47
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0bZv;->A07(Ljava/lang/String;)V

    goto :goto_35

    :cond_48
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_49
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4a
    :goto_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-static {v1}, LX/0xb0;->A0F(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v0, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_4b
    iget-object v5, v3, LX/0J46;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aXQ;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_38
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-boolean v0, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    if-eqz v0, :cond_4c

    iget-object v1, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    const/4 v0, 0x1
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_14
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_11

    :try_start_2d
    invoke-virtual {v5, v1, v0}, LX/0aXQ;->A01(Ljava/lang/String;Z)V

    goto :goto_38
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_14
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_11

    :catch_f
    move-exception v3

    :try_start_2e
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaPublisherFactory"

    const-string v0, "Scheduling restored post %s failed"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_38

    :cond_4c
    iget-object v0, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_14
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_11

    :try_start_2f
    invoke-virtual {v4, v0}, LX/0bZv;->A06(Ljava/lang/String;)V

    goto :goto_38
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_14
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_11

    :catch_10
    move-exception v3

    :try_start_30
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaPublisherFactory"

    const-string v0, "Cancelling left-over post %s failed"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_38
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_14
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_11

    :catch_11
    move-exception v2

    const-string v1, "Restoring journaled posts failed"

    const-string v0, "MediaPublisherFactory"

    goto/16 :goto_3e

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_31
    iget-object v6, v3, LX/0J46;->A01:Ljava/lang/Object;

    check-cast v6, LX/0XRJ;

    iget-object v0, v3, LX/0J46;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_4d
    iget-object v0, v6, LX/0XRJ;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    const/4 v5, 0x0

    if-nez v7, :cond_4e

    new-array v7, v5, [Ljava/io/File;

    :cond_4e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    array-length v2, v7

    :goto_3a
    if-ge v5, v2, :cond_50

    aget-object v1, v7, v5

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4f
    add-int/lit8 v5, v5, 0x1

    goto :goto_3a

    :cond_50
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_3b

    :cond_51
    iget-object v0, v3, LX/0J46;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_52
    :goto_3c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v2, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/0XRJ;->A04:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_53
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0XRJ;->A00(Ljava/lang/String;)V

    goto :goto_3d
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_14
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_12

    :catch_12
    move-exception v2

    const-string v1, "Could not show the failures of the posts that can\'t be resumed"

    const-string v0, "PostNotifications"

    :goto_3e
    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_47

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0J46;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0U:Ljava/util/List;

    if-nez v1, :cond_54

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_54
    iget-object v0, v3, LX/0J46;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/0J46;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LX/0J45;->A00(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, v3, LX/0J46;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WLE;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0VLS;

    if-eqz v0, :cond_55

    iget-object v3, v3, LX/0J46;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v2, LX/0VLS;

    iget v0, v2, LX/0VLS;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_47

    :cond_55
    instance-of v0, v2, LX/0VLP;

    if-eqz v0, :cond_58

    iget-object v0, v3, LX/0J46;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TN5;

    iget-object v6, v0, LX/0TN5;->A07:LX/0XEY;

    if-nez v6, :cond_56

    const-string v0, "videoPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_56
    check-cast v2, LX/0VLP;

    iget-object v1, v2, LX/0VLP;->A00:LX/0WL6;

    iget-object v0, v3, LX/0J46;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S7n;

    iget-object v0, v0, LX/0S7n;->A0Z:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YMF;

    iget-boolean v0, v0, LX/0YMF;->A03:Z

    xor-int/lit8 v5, v0, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0VL8;

    if-eqz v0, :cond_57

    iget-object v3, v6, LX/0XEY;->A02:LX/0DML;

    check-cast v1, LX/0VL8;

    iget-object v2, v1, LX/0VL8;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget v1, v6, LX/0XEY;->A01:I

    iget v0, v6, LX/0XEY;->A00:I

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0DML;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;III)V

    if-eqz v5, :cond_72

    invoke-virtual {v3}, LX/0DML;->Gjv()V

    goto/16 :goto_47

    :cond_57
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_58
    instance-of v0, v2, LX/0VLR;

    if-eqz v0, :cond_5c

    iget-object v3, v3, LX/0J46;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    check-cast v2, LX/0VLR;

    iget-object v1, v2, LX/0VLR;->A01:Ljava/lang/Integer;

    iget-object v4, v2, LX/0VLR;->A00:Landroid/content/DialogInterface$OnClickListener;

    sget-object v0, LX/0vEw;->A00:[I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v1, :cond_5b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_72

    const/16 v0, 0x949

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_5a

    const v0, 0x7f13386c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_3f
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_59

    const v0, 0x7f133883

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_59
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f133864

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x11

    new-instance v15, LX/0qch;

    invoke-direct {v15, v4, v0}, LX/0qch;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    new-instance v7, LX/0lb9;

    move-object v12, v7

    move/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x94a

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v15

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0lb9;

    move-object v12, v8

    invoke-direct/range {v12 .. v17}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v0, 0x5

    new-instance v12, LX/0C2d;

    invoke-direct {v12, v0}, LX/0C2d;-><init>(I)V

    invoke-static/range {v5 .. v12}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_47

    :cond_5a
    move-object v9, v10

    goto :goto_3f

    :cond_5b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v1, v3, LX/0J46;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0HQ2;

    if-eqz v0, :cond_5d

    iget-object v0, v3, LX/0J46;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VOr;

    iget-object v0, v0, LX/0VOr;->A03:LX/0fcd;

    if-eqz v0, :cond_72

    iget-object v1, v0, LX/0fcd;->A0V:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0fcd;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    goto/16 :goto_43

    :cond_5d
    instance-of v0, v1, LX/0HPv;

    if-eqz v0, :cond_72

    iget-object v1, v3, LX/0J46;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "failed_to_open_template"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_47

    :pswitch_10
    iget-object v1, v3, LX/0J46;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WHt;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0UFW;

    if-eqz v0, :cond_62

    iget-object v4, v3, LX/0J46;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XJW;

    iget-object v9, v3, LX/0J46;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    instance-of v8, v1, LX/0UFX;

    if-eqz v8, :cond_61

    move-object v0, v1

    check-cast v0, LX/0UFX;

    iget-object v0, v0, LX/0UFX;->A02:Ljava/lang/Integer;

    :goto_40
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_6e

    if-eq v6, v12, :cond_65

    const/4 v2, 0x2

    iget-object v7, v4, LX/0XJW;->A05:LX/0Gj8;

    invoke-static {v7}, LX/0C3B;->A0V(LX/0Gj8;)LX/0kcG;

    move-result-object v0

    if-eq v6, v2, :cond_6a

    if-eqz v0, :cond_5e

    invoke-interface {v0}, LX/0kcG;->Dvu()I

    move-result v3

    :cond_5e
    if-eqz v8, :cond_60

    check-cast v1, LX/0UFX;

    iget v6, v1, LX/0UFX;->A00:I

    :goto_41
    move v0, v6

    if-gt v3, v6, :cond_5f

    move v0, v3

    :cond_5f
    invoke-virtual {v7, v0}, LX/0Gj8;->A03(I)V

    iget-object v1, v4, LX/0XJW;->A0E:LX/1aXn;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0XJW;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v4, LX/0XJW;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v8, v4, LX/0XJW;->A03:LX/0S7j;

    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v8 .. v13}, LX/0S7j;->A23(Landroid/content/Context;LX/0bkJ;Ljava/util/List;ZZ)V

    iget-object v0, v4, LX/0XJW;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v8}, LX/0S7j;->A00(LX/0S7j;)I

    move-result v1

    div-int/2addr v1, v2

    iget-object v0, v4, LX/0XJW;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v4, LX/0XJW;->A0D:Lkotlin/jvm/functions/Function1;

    :goto_42
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_43
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_47

    :cond_60
    check-cast v1, LX/0UFW;

    iget v6, v1, LX/0UFW;->A00:I

    goto :goto_41

    :cond_61
    move-object v0, v1

    check-cast v0, LX/0UFW;

    iget-object v0, v0, LX/0UFW;->A02:Ljava/lang/Integer;

    goto :goto_40

    :cond_62
    instance-of v0, v1, LX/0UFX;

    if-eqz v0, :cond_6f

    iget-object v2, v3, LX/0J46;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XJW;

    check-cast v1, LX/0UFX;

    iget-object v0, v1, LX/0UFX;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v12, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_64

    if-eq v1, v12, :cond_72

    const/4 v0, 0x2

    if-eq v1, v0, :cond_72

    const/4 v0, 0x3

    if-eq v1, v0, :cond_63

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_63
    iget-object v1, v2, LX/0XJW;->A0D:Lkotlin/jvm/functions/Function1;

    goto :goto_42

    :cond_64
    iget-object v0, v2, LX/0XJW;->A05:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v1, v2, LX/0XJW;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    goto :goto_42

    :cond_65
    iget-object v2, v4, LX/0XJW;->A05:LX/0Gj8;

    invoke-static {v2}, LX/0C3B;->A0V(LX/0Gj8;)LX/0kcG;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-interface {v0}, LX/0kcG;->Dvu()I

    move-result v3

    :cond_66
    if-eqz v8, :cond_69

    check-cast v1, LX/0UFX;

    iget v1, v1, LX/0UFX;->A00:I

    :goto_44
    if-le v3, v1, :cond_67

    invoke-virtual {v2, v1}, LX/0Gj8;->A03(I)V

    :cond_67
    move v0, v3

    if-le v3, v1, :cond_68

    move v0, v1

    :cond_68
    invoke-virtual {v2, v0}, LX/0Gj8;->A03(I)V

    iget-object v1, v4, LX/0XJW;->A0E:LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_46

    :cond_69
    check-cast v1, LX/0UFW;

    iget v1, v1, LX/0UFW;->A00:I

    goto :goto_44

    :cond_6a
    if-eqz v0, :cond_6b

    invoke-interface {v0}, LX/0kcG;->Dvu()I

    move-result v3

    :cond_6b
    if-eqz v8, :cond_6d

    check-cast v1, LX/0UFX;

    iget v0, v1, LX/0UFX;->A00:I

    :goto_45
    if-gt v3, v0, :cond_6c

    move v0, v3

    :cond_6c
    iget-object v1, v4, LX/0XJW;->A0E:LX/1aXn;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_46
    invoke-interface {v1, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_47

    :cond_6d
    check-cast v1, LX/0UFW;

    iget v0, v1, LX/0UFW;->A00:I

    goto :goto_45

    :cond_6e
    iget-object v0, v4, LX/0XJW;->A05:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v0, v4, LX/0XJW;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0XJW;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O()I

    move-result v0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v0

    iget-object v2, v4, LX/0XJW;->A03:LX/0S7j;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0S7j;->A2L(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0XJW;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_47

    :cond_6f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v6, v3, LX/0J46;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0J46;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-interface {v5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v4

    iget-object v3, v3, LX/0J46;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x27

    new-instance v1, LX/0G4B;

    invoke-direct {v1, v6, v3, v2, v0}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v4, v1, v5, v0}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    goto :goto_47

    :pswitch_12
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0J46;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DDQ;

    if-eqz v0, :cond_70

    invoke-interface {v0}, LX/0DDQ;->release()V

    :cond_70
    iget-object v0, v3, LX/0J46;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_71
    iget-object v0, v3, LX/0J46;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_72
    :goto_47
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_32
    sget-object v4, LX/0Op5;->A00:LX/0Op5;

    iget-object v0, v3, LX/0J46;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ghd;

    iget-object v2, v0, LX/0ghd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0J46;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OOg;

    iget-object v0, v3, LX/0J46;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pf5;

    invoke-virtual {v4, v2, v1, v0}, LX/0Op5;->A00(Lcom/instagram/common/session/UserSession;LX/0OOg;LX/0Pf5;)LX/0XxR;

    move-result-object v0

    return-object v0
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_14
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_13

    :catch_13
    move-exception v2

    const-string v1, "AudioSync executeAudioSync error"

    const-string v0, "AudioRepository"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_14
    move-exception v1

    throw v1

    :pswitch_14
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/0beP;->A0G:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v0, v3, LX/0J46;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aZF;

    iget-object v4, v3, LX/0J46;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aXg;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v3, 0x0

    if-eqz v0, :cond_73

    :try_start_33
    iget-object v0, v0, LX/0aZF;->A02:LX/0kfJ;

    invoke-interface {v0}, LX/0kfJ;->destroy()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_49
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_b

    :catchall_b
    move-exception v0

    goto :goto_48

    :cond_73
    move-object v0, v3

    goto :goto_49

    :goto_48
    :try_start_34
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_49
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_d

    const-string v2, "RiffCutoutRepository"

    if-eqz v1, :cond_74

    :try_start_35
    const-string v0, "Failed to destroy CutoutAiProcessor"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_74
    if-eqz v4, :cond_78
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_d

    :try_start_36
    iget-object v0, v4, LX/0aXg;->A01:LX/0kfK;

    invoke-interface {v0}, LX/0kfK;->destroy()V

    iget-boolean v0, v4, LX/0aXg;->A03:Z

    if-eqz v0, :cond_77

    iget-object v1, v4, LX/0aXg;->A00:LX/0SM1;

    iget-object v0, v1, LX/0SM1;->A02:Lorg/pytorch/executorch/Module;

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Lorg/pytorch/executorch/Module;->destroy()V

    :cond_75
    iput-object v3, v1, LX/0SM1;->A02:Lorg/pytorch/executorch/Module;

    iget-object v0, v1, LX/0SM1;->A03:Lorg/pytorch/executorch/Module;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Lorg/pytorch/executorch/Module;->destroy()V

    :cond_76
    iput-object v3, v1, LX/0SM1;->A03:Lorg/pytorch/executorch/Module;

    :cond_77
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4a
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_37
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :cond_78
    :goto_4a
    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_79

    const-string v0, "Failed to destroy CutoutMultiPointsProcessor"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_79
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_d

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_d
    move-exception v1

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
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
    .end packed-switch
.end method
