.class public final LX/0bBb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bBb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bBb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bBb;->A00:LX/0bBb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 19

    const-string v4, "CollaborativeStackUpload"

    const/4 v0, 0x0

    move-object/from16 v14, p4

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    move-object/from16 v5, p3

    if-nez p5, :cond_f

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v12, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p1

    move/from16 v17, p6

    if-nez p6, :cond_4

    invoke-static {v11}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    const/4 v3, 0x1

    const/16 v2, 0x2000

    if-ge v0, v3, :cond_3

    const/4 v0, 0x1

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ge v6, v3, :cond_2

    const/4 v6, 0x1

    :cond_1
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    new-instance v10, LX/0hfq;

    move-object v13, v9

    invoke-direct/range {v10 .. v17}, LX/0hfq;-><init>(Landroid/content/Context;Lcom/google/common/util/concurrent/SettableFuture;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IIZ)V

    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x7530

    goto/16 :goto_6

    :cond_2
    if-le v6, v2, :cond_1

    const/16 v6, 0x2000

    goto :goto_1

    :cond_3
    if-le v0, v2, :cond_0

    const/16 v0, 0x2000

    goto :goto_0

    :cond_4
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8106ed001e23efL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    if-eqz v0, :cond_c

    const-wide v0, 0x8206ed00210f66L

    :goto_2
    invoke-static {v6, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v6

    const/4 v8, 0x1

    const/16 v7, 0x2000

    if-ge v6, v8, :cond_b

    const/4 v6, 0x1

    :cond_5
    :goto_3
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_a

    const-wide v0, 0x8206ed00200f65L

    :goto_4
    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    if-ge v3, v8, :cond_9

    const/4 v3, 0x1

    :cond_6
    :goto_5
    invoke-static {v14, v8}, LX/0C4C;->A0T(Ljava/lang/String;I)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v1, :cond_d

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move v0, v3

    if-le v2, v1, :cond_7

    move v0, v6

    :cond_7
    if-ne v0, v6, :cond_8

    move v6, v3

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    if-le v3, v7, :cond_6

    const/16 v3, 0x2000

    goto :goto_5

    :cond_a
    const-wide v0, 0x8206ed00090f62L

    goto :goto_4

    :cond_b
    if-le v6, v7, :cond_5

    const/16 v6, 0x2000

    goto :goto_3

    :cond_c
    const-wide v0, 0x8206ed00080f61L

    goto :goto_2

    :goto_6
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v0, v1, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KLd;

    invoke-virtual {v0}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/0bWk;->A00:LX/0bWk;

    invoke-virtual {v0, v9, v5, v1}, LX/0bWk;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    const-string v0, "Failed to prepare photo for collaborative stack"

    invoke-static {v4, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "Failed to prepare photo"

    invoke-static {v0, v1}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    const-string v0, "Timed out while preparing photo for collaborative stack"

    invoke-static {v4, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "Timed out while preparing photo"

    invoke-static {v0, v1}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v1

    invoke-static {}, LX/021Q;->A1K()V

    const-string v0, "Interrupted while preparing photo for collaborative stack"

    invoke-static {v4, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "Interrupted while preparing photo"

    invoke-static {v0, v1}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Failed to decode image dimensions for "

    invoke-static {v0, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "Photo preparation must not block the UI thread."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v14}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, LX/0bWk;->A00(Ljava/io/File;)V

    :try_start_1
    invoke-static {v14, v5, v0}, LX/0H49;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const/4 v10, 0x0

    const-string v0, ""

    invoke-static {v1, v6, v0}, LX/0H48;->A00(Lcom/instagram/model/mediatype/MediaType;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v1, v10, v10}, LX/0G2u;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0QCr;Ljava/lang/String;)LX/0F9X;

    move-result-object v2

    const/16 v16, 0x1fe

    const-wide/16 v17, 0x0

    new-instance v8, LX/0F5I;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v8 .. v18}, LX/0F5I;-><init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v1, LX/0F65;

    invoke-direct {v1, v8}, LX/0F65;-><init>(LX/0F5I;)V

    new-instance v0, LX/0H3C;

    invoke-direct {v0, v6, v3, v5}, LX/0H3C;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0, v10}, LX/0F65;->Hln(LX/0F9X;LX/0H3C;LX/0kfL;)LX/0jfQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0F65;->I1X(LX/0jfQ;)LX/0au3;

    move-result-object v0

    iget-object v0, v0, LX/0au3;->A05:Ljava/lang/String;

    return-object v0
    :try_end_1
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_1 .. :try_end_1} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v4, v0}, LX/0C5a;->A0H(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
