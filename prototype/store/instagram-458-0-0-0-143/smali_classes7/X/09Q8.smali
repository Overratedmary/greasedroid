.class public final LX/09Q8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/09RT;

.field public static final A01:LX/09Q8;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile A07:LX/01rr;

.field public static volatile A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/09Q8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09Q8;->A01:LX/09Q8;

    const-string v1, "com.instagram.direct.share.handler.category.interop.text.SHARE_TARGET"

    const-string v0, "com.instagram.direct.share.handler.category.interop.image.SHARE_TARGET"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/09Q8;->A03:Ljava/util/Set;

    const-string v1, "com.instagram.direct.share.handler.category.text.SHARE_TARGET"

    const-string v0, "com.instagram.direct.share.handler.category.image.SHARE_TARGET"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/09Q8;->A04:Ljava/util/Set;

    sget-object v4, LX/09Q9;->A00:LX/09Q9;

    const/4 v2, 0x3

    const-wide/32 v0, 0x927c0

    new-instance v3, LX/09RT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/09RT;->A00:I

    iput-wide v0, v3, LX/09RT;->A01:J

    iput-object v4, v3, LX/09RT;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/09RT;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/09RT;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/09Q8;->A00:LX/09RT;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/09Q8;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/09Q8;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/09Q8;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;)Landroid/graphics/Bitmap;
    .locals 4

    const-string v3, "DirectShareShortcutUtil"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, v3}, LX/02A3;->A0L(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/03eY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    :cond_0
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Share target avatar fetch failed, falling back to placeholder"

    invoke-static {v3, v1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A01(Landroid/content/Context;)V
    .locals 6

    sget-object v1, LX/09Q8;->A03:Ljava/util/Set;

    sget-object v0, LX/09Q8;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {p0}, LX/00Oa;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00Nv;

    iget-object v1, v0, LX/00Nv;->A0F:Ljava/util/Set;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Nv;

    iget-object v0, v0, LX/00Nv;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0, v2}, LX/00Oa;->A06(Landroid/content/Context;Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;I)V
    .locals 27

    const-string v6, "Unable to remove hidden MAISA share shortcuts"

    sget-object v25, LX/09Q8;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    move/from16 v26, p3

    move/from16 v0, v26

    if-ne v1, v0, :cond_1a

    move-object/from16 v2, p0

    invoke-static {v2}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v2}, LX/09Q8;->A01(Landroid/content/Context;)V

    sget-object v0, LX/09Q8;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    invoke-static {}, LX/0HVz;->A00()LX/0T4X;

    move-result-object v7

    if-nez v7, :cond_1

    const/4 v0, 0x3

    new-instance v7, LX/08Ii;

    invoke-direct {v7, v0}, LX/08Ii;-><init>(I)V

    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v8, p2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/02Qx;

    invoke-static {v5, v1}, LX/02KC;->A01(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v3, "DirectShareShortcutUtil"

    if-nez v0, :cond_7

    :try_start_0
    invoke-static {v2, v9}, LX/00Oa;->A06(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {v2, v9}, LX/00Oa;->A07(Landroid/content/Context;Ljava/util/List;)V

    sget-object v1, LX/09Q8;->A02:Ljava/util/Set;

    invoke-static {v9}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v6, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    invoke-static {v2}, LX/00Oa;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const-class v24, Landroid/content/pm/ShortcutManager;

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->getMaxShortcutCountPerActivity()I

    move-result v1

    sub-int/2addr v1, v6

    const/16 v0, 0x8

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v23

    new-instance v0, LX/09MC;

    invoke-direct {v0, v8, v6}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    new-instance v0, LX/0A9c;

    invoke-direct {v0, v2, v5, v6, v4}, LX/0A9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v1}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v20, 0x0

    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v19, v20, 0x1

    if-gez v20, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/02Qx;

    iget-object v8, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, LX/0Ncn;->EQK()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v18 .. v18}, LX/0Ncn;->Dgr()LX/03m2;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v7, v0, LX/03m2;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    const v1, -0xd82b0c3

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v7, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x21009151

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04GB;

    invoke-direct {v0, v1}, LX/04GB;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/04GC;->A05(LX/04GB;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_11

    if-eqz v4, :cond_10

    invoke-static {v1}, LX/09Q8;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0Bk3;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v14

    :goto_6
    if-eqz v14, :cond_14

    invoke-static {v14}, Landroidx/core/graphics/drawable/IconCompat;->createWithBitmap(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    :goto_7
    sget-object v7, LX/09Q8;->A02:Ljava/util/Set;

    invoke-interface/range {v18 .. v18}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v18 .. v18}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/00Nu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/00Nv;

    invoke-direct {v9}, LX/00Nv;-><init>()V

    iput-object v9, v7, LX/00Nu;->A00:LX/00Nv;

    iput-object v2, v9, LX/00Nv;->A05:Landroid/content/Context;

    iput-object v1, v9, LX/00Nv;->A0D:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v9, LX/00Nv;->A0B:Ljava/lang/CharSequence;

    if-eqz v4, :cond_f

    add-int/lit8 v8, v20, 0x5

    :cond_9
    :goto_8
    iget-object v1, v7, LX/00Nu;->A00:LX/00Nv;

    iput v8, v1, LX/00Nv;->A02:I

    const-string v8, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    filled-new-array {v1}, [Landroid/content/Intent;

    move-result-object v8

    iget-object v1, v7, LX/00Nu;->A00:LX/00Nv;

    iput-object v8, v1, LX/00Nv;->A0P:[Landroid/content/Intent;

    iput-object v0, v1, LX/00Nv;->A09:Landroidx/core/graphics/drawable/IconCompat;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x811134002e622dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/09Q8;->A03:Ljava/util/Set;

    :goto_9
    new-instance v1, LX/00A2;

    invoke-direct {v1, v6}, LX/00A2;-><init>(I)V

    invoke-virtual {v1, v0}, LX/00A2;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v7, LX/00Nu;->A00:LX/00Nv;

    iput-object v1, v0, LX/00Nv;->A0F:Ljava/util/Set;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81062200001d93L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/00Nu;->A00:LX/00Nv;

    iput-boolean v9, v0, LX/00Nv;->A0N:Z

    invoke-interface/range {v18 .. v18}, LX/0Ncn;->EQK()Z

    move-result v0

    const-string v10, "actions.intent.SEND_MESSAGE"

    const-string v9, "actions.intent.RECEIVE_MESSAGE"

    if-eqz v0, :cond_b

    const-string/jumbo v1, "message.sender.@type"

    const-string v8, "Audience"

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v9, v1, v0}, LX/00Nu;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v1, "message.recipient.@type"

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v10, v1, v0}, LX/00Nu;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    :goto_a
    invoke-virtual {v7}, LX/00Nu;->A00()LX/00Nv;

    move-result-object v1

    invoke-static {v2, v1}, LX/00Oa;->A03(Landroid/content/Context;LX/00Nv;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v20, v19

    goto/16 :goto_3

    :cond_b
    iget-object v0, v7, LX/00Nu;->A02:Ljava/util/Set;

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v7, LX/00Nu;->A02:Ljava/util/Set;

    :cond_c
    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/00Nu;->A02:Ljava/util/Set;

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v7, LX/00Nu;->A02:Ljava/util/Set;

    :cond_d
    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    sget-object v0, LX/09Q8;->A04:Ljava/util/Set;

    goto :goto_9

    :cond_f
    invoke-interface/range {v18 .. v18}, LX/0Ncn;->EQK()Z

    move-result v1

    const/4 v8, 0x6

    if-eqz v1, :cond_9

    const/4 v8, 0x5

    goto/16 :goto_8

    :cond_10
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1, v3}, LX/02A3;->A0K(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto/16 :goto_5

    :cond_11
    if-eqz v4, :cond_14

    invoke-interface/range {v18 .. v18}, LX/0Ncn;->EQK()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/04BV;->A00:LX/04BW;

    invoke-static {v5, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04BV;

    invoke-interface/range {v18 .. v18}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-static {v9, v7}, LX/04BU;->A08(LX/04BV;Ljava/util/List;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/09Q8;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0Bk3;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_14

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/09Q8;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Bk3;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v17

    if-eqz v17, :cond_13

    const/16 v15, 0x100

    const/high16 v16, 0x43800000    # 256.0f

    const v0, 0x3f1eb852    # 0.62f

    mul-float v0, v0, v16

    float-to-int v1, v0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v15, v15, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v9, 0x1

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12, v9}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    rsub-int v7, v1, 0x100

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v7, v1, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v11, 0x0

    invoke-virtual {v13, v10, v11, v0, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v7, v6, v15, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15, v9}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v7}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v10}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v9

    invoke-virtual {v10}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v7

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const v0, 0x3cf5c28f    # 0.03f

    mul-float v16, v16, v0

    add-float v1, v1, v16

    invoke-virtual {v13, v9, v7, v1, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move-object/from16 v0, v17

    invoke-virtual {v13, v0, v11, v10, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto/16 :goto_6

    :cond_13
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v11, 0x100

    invoke-static {v11, v11, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x1

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v6, v6, v11, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v9, v10, v0, v1, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto/16 :goto_6

    :cond_14
    const v7, 0x7f08182c

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, Landroidx/core/graphics/drawable/IconCompat;->createWithResource(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    goto/16 :goto_7

    :cond_15
    invoke-interface/range {v18 .. v18}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-static {v5, v7}, LX/0lzG;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    goto/16 :goto_4

    :cond_17
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    :try_start_1
    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/00Oa;->A05(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    goto :goto_e
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    move-exception v4

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v3}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_18

    const-string/jumbo v1, "shortcuts size"

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string/jumbo v1, "max allowed"

    move/from16 v0, v23

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v1, "getMaxShortcutCountPerActivity"

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->getMaxShortcutCountPerActivity()I

    move-result v0

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    goto :goto_d

    :catch_2
    move-exception v1

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v3}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    :goto_d
    invoke-interface {v3, v4}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_18
    :goto_e
    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    move/from16 v0, v26

    if-eq v1, v0, :cond_19

    invoke-static {v2}, LX/09Q8;->A01(Landroid/content/Context;)V

    sget-object v0, LX/09Q8;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x1

    sput-boolean v0, LX/09Q8;->A08:Z

    return-void

    :cond_19
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    sput-boolean v0, LX/09Q8;->A08:Z

    sget-object v0, LX/09Q8;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v2}, LX/00Oa;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_1a
    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/09Q8;->A02:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/0gka;

    invoke-direct {v0, p1, p2}, LX/0gka;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    return-void
.end method
