.class public final LX/06Fh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Na2;

.field public final A04:LX/06Fq;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A06:LX/06Fp;

.field public final A07:LX/0kcM;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Na2;LX/06Fp;LX/0kcM;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Fh;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/06Fh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/06Fh;->A06:LX/06Fp;

    iput-object p5, p0, LX/06Fh;->A07:LX/0kcM;

    iput-object p3, p0, LX/06Fh;->A03:LX/0Na2;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/06Fh;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/06Fq;

    invoke-direct {v0, p1}, LX/06Fq;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/06Fh;->A04:LX/06Fq;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Na2;)LX/06Fh;
    .locals 11

    const/4 v0, 0x0

    move-object v9, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v7, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/04HF;->A00(Lcom/instagram/common/session/UserSession;)LX/0kcM;

    move-result-object v6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v3

    invoke-static {p1}, LX/06Fn;->A00(Lcom/instagram/common/session/UserSession;)LX/06Fn;

    move-result-object v4

    const/4 v0, 0x6

    new-instance v1, LX/09Tn;

    invoke-direct {v1, v0}, LX/09Tn;-><init>(I)V

    const-class v0, LX/06Fo;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    new-instance v1, LX/0Rt5;

    invoke-direct/range {v1 .. v7}, LX/0Rt5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/06Fp;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/06Fp;

    new-instance v8, LX/06Fh;

    move-object p0, p2

    move-object v10, v7

    move-object p2, v6

    invoke-direct/range {v8 .. v13}, LX/06Fh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Na2;LX/06Fp;LX/0kcM;)V

    return-object v8
.end method

.method public static final A01(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Y:Z

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    return-object v0
.end method

.method private final A02(Lcom/instagram/common/gallery/Medium;LX/0JsP;LX/03L4;LX/05iG;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZZ)V
    .locals 25

    move-object/from16 v8, p1

    iget-object v6, v8, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    move-object/from16 v9, p0

    move/from16 v23, p11

    if-eqz p11, :cond_4

    iget-object v7, v9, LX/06Fh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ed001e23efL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    if-eqz v2, :cond_3

    const-wide v2, 0x8206ed00210f66L

    :goto_0
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v3, v4

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_2

    const-wide v0, 0x8206ed00200f65L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v4, v0

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v6, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move v0, v4

    if-le v2, v1, :cond_0

    move v0, v3

    :cond_0
    if-ne v0, v3, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v20

    iget-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v9, LX/06Fh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0J43;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    new-instance v7, LX/0jb5;

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v17, p7

    move/from16 v18, p8

    move/from16 v21, p9

    move/from16 v24, p10

    move-object/from16 v16, v14

    invoke-direct/range {v7 .. v24}, LX/0jb5;-><init>(Lcom/instagram/common/gallery/Medium;LX/06Fh;LX/0JsP;LX/03L4;LX/05iG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIIIZZZ)V

    if-eqz v22, :cond_5

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0U1b;

    move-object v2, v0

    move-object v3, v8

    move-object v4, v9

    move-object v5, v12

    move-object v6, v14

    move/from16 v8, v18

    invoke-direct/range {v2 .. v8}, LX/0U1b;-><init>(Lcom/instagram/common/gallery/Medium;LX/06Fh;LX/05iG;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_2
    const-wide v0, 0x8206ed00090f62L

    goto/16 :goto_1

    :cond_3
    const-wide v2, 0x8206ed00080f61L

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/0jb5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/06Fh;LX/0JsP;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;LX/017L;)V
    .locals 4

    if-eqz p3, :cond_2

    iget-object v2, p0, LX/06Fh;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gr1;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/0Gr1;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-ne v3, p4, :cond_2

    monitor-enter v3

    :try_start_0
    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v3, p5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Gr1;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x18

    new-instance v0, LX/0HHx;

    invoke-direct {v0, v1}, LX/0HHx;-><init>(I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GrN;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    new-instance v1, LX/0MIz;

    invoke-direct {v1, p0, p1, p2, v2}, LX/0MIz;-><init>(LX/06Fh;LX/0JsP;Ljava/lang/Long;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method

.method public static final A04(LX/06Fh;LX/0JsP;Ljava/lang/Long;Ljava/util/List;ZZ)V
    .locals 30

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v15}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    move-object/from16 v9, p0

    iget-object v2, v9, LX/06Fh;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v1, LX/0Gr1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gr1;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v15, v1, LX/0Gr1;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v4, v16, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gCn;

    iget-boolean v0, v8, LX/0gCn;->A03:Z

    const/4 v3, 0x1

    move-object/from16 v10, p1

    move-object/from16 v13, p2

    move/from16 v18, p4

    if-eqz v0, :cond_1

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v26

    const/4 v11, 0x0

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move/from16 v27, v16

    move/from16 v28, v18

    invoke-direct/range {v19 .. v28}, LX/06Fh;->A08(LX/0gCn;LX/0JsP;LX/03L4;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZ)Z

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v17

    iget-object v7, v8, LX/0gCn;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v12, v8, LX/0gCn;->A01:LX/05iG;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v6, LX/0U2j;

    invoke-direct/range {v6 .. v18}, LX/0U2j;-><init>(Lcom/instagram/common/gallery/Medium;LX/0gCn;LX/06Fh;LX/0JsP;LX/03L4;LX/05iG;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZ)V

    invoke-interface {v0, v6}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    :goto_1
    move/from16 v16, v4

    goto :goto_0

    :cond_1
    iget-object v2, v8, LX/0gCn;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v8, LX/0gCn;->A01:LX/05iG;

    move/from16 p0, p5

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0F:Z

    if-ne v0, v3, :cond_3

    :cond_2
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v28

    const/16 v22, 0x0

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v23, v1

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move/from16 v27, v16

    move/from16 v29, v18

    invoke-direct/range {v19 .. v30}, LX/06Fh;->A02(Lcom/instagram/common/gallery/Medium;LX/0JsP;LX/03L4;LX/05iG;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZZ)V

    goto :goto_1

    :cond_3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v26

    const/16 v22, 0x0

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move/from16 v27, v16

    move/from16 v28, v18

    move/from16 v29, p0

    invoke-direct/range {v19 .. v29}, LX/06Fh;->A07(Lcom/instagram/common/gallery/Medium;LX/0JsP;LX/03L4;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZZ)Z

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A05(LX/06Fh;Ljava/lang/String;I)V
    .locals 3

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    iget-object v2, p0, LX/06Fh;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gr1;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Gr1;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    if-nez v0, :cond_1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v2, p0, LX/06Fh;->A04:LX/06Fq;

    const v0, 0x7f133b08

    new-instance v1, LX/0LyB;

    invoke-direct {v1, v2, v0}, LX/0LyB;-><init>(LX/06Fq;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private final A06(LX/0JsP;Ljava/lang/Long;Ljava/util/List;ZZ)V
    .locals 2

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static/range {p0 .. p5}, LX/06Fh;->A04(LX/06Fh;LX/0JsP;Ljava/lang/Long;Ljava/util/List;ZZ)V

    return-void

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCn;

    iget-boolean v0, v0, LX/0gCn;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v1, LX/0EBD;

    invoke-direct/range {v1 .. v7}, LX/0EBD;-><init>(LX/06Fh;LX/0JsP;Ljava/lang/Long;Ljava/util/List;ZZ)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method private final A07(Lcom/instagram/common/gallery/Medium;LX/0JsP;LX/03L4;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZZ)Z
    .locals 15

    move-object v8, p0

    iget-object v0, p0, LX/06Fh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0J43;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_7

    iget-object v4, p0, LX/06Fh;->A06:LX/06Fp;

    iget-object v6, v4, LX/06Fp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e200052ab6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move-object v2, v5

    :cond_0
    :goto_0
    move-object v4, v5

    move-object v5, v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    :goto_1
    new-instance v9, LX/0HpN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0HpN;->A01:LX/0KLd;

    iput-object v4, v9, LX/0HpN;->A00:LX/05iG;

    iput-boolean v1, v9, LX/0HpN;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_7

    if-eqz v4, :cond_7

    if-eqz v1, :cond_7

    const/4 v0, -0x1

    move-object/from16 v10, p2

    move-object/from16 v12, p4

    move/from16 v1, p8

    if-eq v1, v0, :cond_1

    new-instance v2, LX/0EBK;

    invoke-direct {v2, v4, v5}, LX/0EBK;-><init>(LX/05iG;LX/0KLd;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object v1, p0

    move-object v2, v10

    move-object v3, v12

    move-object v6, v0

    invoke-static/range {v1 .. v6}, LX/06Fh;->A03(LX/06Fh;LX/0JsP;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;LX/017L;)V

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_1
    new-instance v7, LX/0MbC;

    move-object/from16 v11, p3

    move/from16 v13, p7

    move/from16 v14, p9

    invoke-direct/range {v7 .. v14}, LX/0MbC;-><init>(LX/06Fh;LX/0HpN;LX/0JsP;LX/03L4;Ljava/lang/Long;IZ)V

    invoke-static {v3, v7}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81085f00002e90L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/06Fp;->A01:LX/06Fo;

    move-object/from16 v7, p1

    move/from16 v6, p10

    invoke-static {v7, v6}, LX/0ZDt;->A00(Lcom/instagram/common/gallery/Medium;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/06Fo;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KLd;

    :goto_3
    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0KLd;->A19:Z

    if-ne v0, v6, :cond_0

    iget-object v0, v4, LX/06Fp;->A02:LX/06Fn;

    invoke-static {v7, v6}, LX/0ZDt;->A00(Lcom/instagram/common/gallery/Medium;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/06Fn;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_4
    iget-object v0, v4, LX/06Fp;->A03:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v5

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    move-object v4, v5

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_7
    return v3
.end method

.method private final A08(LX/0gCn;LX/0JsP;LX/03L4;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZ)Z
    .locals 16

    move-object/from16 v0, p1

    iget-object v4, v0, LX/0gCn;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v5, v0, LX/0gCn;->A01:LX/05iG;

    move-object/from16 v7, p0

    iget-object v6, v7, LX/06Fh;->A06:LX/06Fp;

    const/4 v2, 0x0

    iget-object v0, v6, LX/06Fp;->A02:LX/06Fn;

    const/4 v1, 0x0

    invoke-static {v4, v2}, LX/0ZDt;->A00(Lcom/instagram/common/gallery/Medium;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/06Fn;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_0
    iget-object v0, v6, LX/06Fp;->A03:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v11

    if-eqz v11, :cond_1

    iget-object v10, v11, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v10, :cond_1

    invoke-static {}, LX/0HEi;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    if-eq v10, v0, :cond_1

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0F:Z

    if-eq v0, v3, :cond_1

    invoke-static {v5, v11}, LX/05og;->A0N(LX/05iG;LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-static {v4}, LX/06Fh;->A01(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    const/4 v0, -0x1

    move-object/from16 v8, p2

    move-object/from16 v12, p4

    move/from16 v1, p8

    if-eq v1, v0, :cond_3

    new-instance v2, LX/0EBL;

    invoke-direct {v2, v4, v10, v11, v13}, LX/0EBL;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v12

    move-object v11, v0

    invoke-static/range {v6 .. v11}, LX/06Fh;->A03(LX/06Fh;LX/0JsP;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;LX/017L;)V

    return v3

    :cond_3
    new-instance v6, LX/0MbH;

    move-object/from16 v9, p3

    move/from16 v14, p7

    move/from16 v15, p9

    invoke-direct/range {v6 .. v15}, LX/0MbH;-><init>(LX/06Fh;LX/0JsP;LX/03L4;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/Long;Ljava/lang/String;IZ)V

    invoke-static {v2, v6}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return v3
.end method

.method public static final A09(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A02()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0A(LX/0JsP;LX/03L4;LX/05iG;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;LX/0KLd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZ)V
    .locals 45

    move-object/from16 v7, p4

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v4, p5

    move-object/from16 v6, p8

    if-eqz p8, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object v6, v4, LX/0KLd;->A0p:Ljava/lang/String;

    :cond_0
    move-object/from16 v3, p0

    iget-object v5, v3, LX/06Fh;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v5, v6, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/07Dc;Ljava/lang/String;Z)LX/0MCU;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0MCU;->A04()Ljava/lang/String;

    move-result-object v12

    :goto_0
    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0MCU;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/0MCU;->A05()Ljava/lang/String;

    move-result-object v25

    :goto_1
    if-eqz p8, :cond_3

    invoke-static {v6}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_2
    const/4 v2, 0x0

    new-instance v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    invoke-direct/range {v8 .. v44}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    invoke-static {v7, v8}, LX/0Dxv;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v7

    iget-object v1, v4, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    invoke-static {v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0D(Lcom/instagram/common/gallery/Medium;)V

    invoke-virtual {v4}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    invoke-static {v1, v7}, LX/0Dxv;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0KLd;->A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-virtual {v4}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    move-object/from16 v7, p3

    if-eqz p3, :cond_1

    iget-object v0, v7, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :cond_1
    invoke-static {v1, v0}, LX/0Dxv;->A01(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0KLd;->A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    if-eqz p8, :cond_2

    invoke-virtual {v4}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    sget-object v0, LX/0Att;->A00:LX/0Att;

    invoke-virtual {v0, v5, v6}, LX/0Att;->A04(LX/07Dc;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dxv;->A01(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0KLd;->A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_2
    const/4 v0, -0x1

    move-object/from16 v10, p1

    move-object/from16 v14, p6

    move/from16 v1, p10

    if-eq v1, v0, :cond_6

    new-instance v2, LX/0EBK;

    invoke-direct {v2, v7, v4}, LX/0EBK;-><init>(LX/05iG;LX/0KLd;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p7

    move-object/from16 v7, p9

    move-object v4, v10

    move-object v5, v14

    move-object v8, v0

    invoke-static/range {v3 .. v8}, LX/06Fh;->A03(LX/06Fh;LX/0JsP;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;LX/017L;)V

    return-void

    :cond_3
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_4
    move-object v1, v9

    move-object/from16 v25, v9

    goto/16 :goto_1

    :cond_5
    move-object v12, v9

    goto/16 :goto_0

    :cond_6
    new-instance v0, LX/0MbF;

    move-object/from16 v11, p2

    move/from16 v15, p11

    move/from16 v16, p12

    move-object v8, v0

    move-object v9, v3

    move-object v12, v7

    move-object v13, v4

    invoke-direct/range {v8 .. v16}, LX/0MbF;-><init>(LX/06Fh;LX/0JsP;LX/03L4;LX/05iG;LX/0KLd;Ljava/lang/Long;IZ)V

    invoke-static {v2, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final A0B(LX/0JsP;LX/03L4;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 11

    move-object/from16 v8, p5

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p0

    iput-object p4, p0, LX/06Fh;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/06Fh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XnD;->A00(Lcom/instagram/common/session/UserSession;)LX/0XnD;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0auP;

    invoke-direct {v0, v3, v2, v1}, LX/0auP;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/0XnD;->A03(LX/0XnD;Lkotlin/jvm/functions/Function0;)V

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-virtual/range {v4 .. v10}, LX/06Fh;->A0C(LX/0JsP;LX/03L4;Ljava/lang/Long;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final A0C(LX/0JsP;LX/03L4;Ljava/lang/Long;Ljava/util/List;ZZ)V
    .locals 31

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    iget-object v1, v9, LX/06Fh;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0Gr1;

    iget-object v1, v0, LX/0Gr1;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 v2, 0x0

    move-object/from16 v11, p2

    if-eqz p2, :cond_7

    iget-object v1, v11, LX/03L4;->A05:Ljava/lang/String;

    :goto_1
    const-string v0, "once"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    if-eqz p2, :cond_1

    iget-object v2, v11, LX/03L4;->A05:Ljava/lang/String;

    :cond_1
    const-string v1, "replayable"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v13, p3

    move/from16 v18, p5

    move/from16 v30, p6

    if-le v1, v0, :cond_8

    if-eqz v2, :cond_8

    iget-object v2, v9, LX/06Fh;->A03:LX/0Na2;

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2, v1}, LX/0Na2;->EZo(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v9, LX/06Fh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81028f00000999L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v6, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCn;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    iget-boolean v0, v0, LX/0gCn;->A03:Z

    add-int/2addr v4, v0

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-eq v6, v0, :cond_6

    const/16 v0, 0x8

    if-ge v4, v0, :cond_4

    const/16 v0, 0x1e

    if-lt v5, v0, :cond_6

    :cond_4
    move-object v12, v10

    if-eqz v3, :cond_5

    move-object v12, v2

    :cond_5
    move-object v11, v9

    move-object v14, v7

    move/from16 v15, v18

    move/from16 v16, v30

    invoke-direct/range {v11 .. v16}, LX/06Fh;->A06(LX/0JsP;Ljava/lang/Long;Ljava/util/List;ZZ)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v6, v1

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    move v6, v1

    goto :goto_2

    :cond_7
    move-object v1, v2

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gCn;

    iget-boolean v1, v8, LX/0gCn;->A02:Z

    if-eqz v1, :cond_c

    iget-object v3, v8, LX/0gCn;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v2, v8, LX/0gCn;->A01:LX/05iG;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0F:Z

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v28

    const/16 v27, -0x1

    new-instance v26, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct/range {v26 .. v26}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move/from16 v29, v18

    invoke-direct/range {v19 .. v30}, LX/06Fh;->A02(Lcom/instagram/common/gallery/Medium;LX/0JsP;LX/03L4;LX/05iG;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZZ)V

    goto :goto_3

    :cond_b
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v27

    const/16 v28, -0x1

    new-instance v26, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct/range {v26 .. v26}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move/from16 v29, v18

    invoke-direct/range {v20 .. v30}, LX/06Fh;->A07(Lcom/instagram/common/gallery/Medium;LX/0JsP;LX/03L4;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZZ)Z

    move-result v1

    if-ne v1, v0, :cond_a

    goto :goto_3

    :cond_c
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v26

    const/16 v16, -0x1

    new-instance v25, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move/from16 v27, v16

    move/from16 v28, v18

    invoke-direct/range {v19 .. v28}, LX/06Fh;->A08(LX/0gCn;LX/0JsP;LX/03L4;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZ)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v17

    new-instance v15, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v15}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iget-object v7, v8, LX/0gCn;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v12, v8, LX/0gCn;->A01:LX/05iG;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v6, LX/0U2j;

    invoke-direct/range {v6 .. v18}, LX/0U2j;-><init>(Lcom/instagram/common/gallery/Medium;LX/0gCn;LX/06Fh;LX/0JsP;LX/03L4;LX/05iG;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZ)V

    invoke-interface {v1, v6}, LX/0aDn;->Ap8(LX/01rr;)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v3, :cond_e

    move-object v10, v2

    :cond_e
    move-object v0, v9

    move-object v1, v10

    move-object v2, v13

    move-object v3, v7

    move/from16 v4, v18

    move/from16 v5, v30

    invoke-direct/range {v0 .. v5}, LX/06Fh;->A06(LX/0JsP;Ljava/lang/Long;Ljava/util/List;ZZ)V

    :cond_f
    return-void
.end method
