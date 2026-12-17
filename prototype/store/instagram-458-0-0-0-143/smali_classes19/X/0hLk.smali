.class public final LX/0hLk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0snp;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectThreadMediaSaver"


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0tAE;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0tAE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hLk;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0hLk;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0hLk;->A04:LX/0tAE;

    iput-object p2, p0, LX/0hLk;->A02:LX/0C6e;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0hLk;->A01:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0hLk;LX/06oj;IZZ)LX/01IC;
    .locals 13

    const-string v5, "DirectThreadMediaSaver"

    move/from16 v11, p3

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0hLk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01gV;->A00(Lcom/instagram/common/session/UserSession;)LX/01gV;

    move-result-object v0

    iget-object v0, v0, LX/01gV;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    :try_start_0
    move-object v2, p1

    iget-object v0, p0, LX/0hLk;->A00:Landroid/app/Activity;

    iget-object v1, p0, LX/0hLk;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/4 v10, 0x0

    const-wide/16 v7, -0x1

    move v6, p2

    move/from16 v9, p4

    move-object v4, v3

    invoke-static/range {v0 .. v11}, LX/0Pxa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IJZZZ)LX/01IC;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p2

    const-string v4, "itas-android"

    const v0, -0x75865b4e

    invoke-static {p1, v4, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v3}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v7

    const v0, -0x544b5cd2

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4621f0ef

    invoke-static {v4, v2, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0Wvx;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x132

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const v0, -0x32768fa3

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Ih;

    invoke-direct {v0, v1}, LX/07Ih;-><init>(LX/08lS;)V

    invoke-static {v0, v2, v2}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v9

    iget-object v10, v9, LX/00wH;->A0W:Ljava/util/List;

    :goto_0
    sget-object v12, LX/02gx;->A01:LX/02gx;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectThreadMediaSaver.createMediaSaverTask - failed to create task: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v6, 0xb

    new-instance v5, LX/0eT9;

    invoke-direct/range {v5 .. v11}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const p4, 0x1333be4

    sget-object p0, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object/from16 p3, v5

    invoke-virtual/range {v12 .. v17}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-object v2

    :cond_1
    move-object v9, v2

    move-object v10, v2

    goto :goto_0
.end method

.method public static final A01(LX/0hLk;LX/06Cb;Z)LX/01IC;
    .locals 6

    iget-object v1, p0, LX/0hLk;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0hLk;->A03:Lcom/instagram/common/session/UserSession;

    const-string v4, "DirectThreadMediaSaver"

    invoke-virtual {p1}, LX/06Cb;->A04()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v3, p1, LX/06Cb;->A0B:Ljava/lang/String;

    if-nez v3, :cond_1

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/06Cb;->A03()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const/4 p1, 0x0

    const/4 p0, 0x1

    new-instance v2, LX/0b8j;

    invoke-direct/range {v2 .. v7}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v1, v0, v2, p2}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0iQ7;LX/0ZfZ;LX/0hLk;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;IZ)V
    .locals 19

    move-object/from16 v13, p5

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    move/from16 v14, p10

    if-ge v1, v14, :cond_0

    move-object/from16 v8, p4

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/06oj;

    invoke-static/range {v18 .. v18}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v6

    new-instance v2, LX/0biu;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move/from16 v15, p11

    invoke-direct/range {v2 .. v15}, LX/0biu;-><init>(LX/0iQ7;LX/0ZfZ;LX/0hLk;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;IZ)V

    const/16 p1, 0x0

    const/16 p5, 0x1

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 p0, v6

    move-object/from16 p2, v2

    move/from16 p3, v1

    move/from16 p4, v15

    invoke-virtual/range {v16 .. v24}, LX/0hLk;->A07(LX/0iQ7;LX/06oj;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0iQ7;LX/0hLk;LX/0HAb;LX/1aXn;Z)V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v0, p1, LX/0hLk;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, LX/0hLk;->A04(LX/0iQ7;LX/0hLk;LX/0HAb;LX/1aXn;Z)V

    return-void

    :cond_1
    iget-object v4, p1, LX/0hLk;->A00:Landroid/app/Activity;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0T0T;

    invoke-direct {v2, p1, p2, p3, p4}, LX/0T0T;-><init>(LX/0hLk;LX/0HAb;LX/1aXn;Z)V

    const/4 v0, 0x4

    new-instance v1, LX/0hOz;

    invoke-direct {v1, v2, p1, v0}, LX/0hOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    return-void
.end method

.method public static final A04(LX/0iQ7;LX/0hLk;LX/0HAb;LX/1aXn;Z)V
    .locals 11

    const/4 v4, 0x3

    move-object v9, p3

    invoke-static {p3}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p2, LX/0HAb;->A01:LX/03Yl;

    sget-object v0, LX/0eFu;->$redex_init_class:LX/0eFu;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x0

    move-object v5, p1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_4

    const-string v0, "Invalid message contentType: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p2, LX/0HAb;->A00:LX/05pE;

    iget-object v0, v2, LX/05pE;->A0J:LX/06B1;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06B1;->A05:LX/06oj;

    :goto_0
    iget-object v0, v2, LX/05pE;->A0a:LX/063A;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0, v3}, LX/0hLk;->A00(LX/0hLk;LX/06oj;IZZ)LX/01IC;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/063A;->A01()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, LX/063A;->A06:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v4, p1, LX/0hLk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    iget-object v1, v0, LX/063A;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/063A;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/063A;->A00(LX/05iG;Ljava/lang/String;)LX/063A;

    move-result-object v1

    iget-object v0, p1, LX/0hLk;->A00:Landroid/app/Activity;

    invoke-static {v0, v4, v1, v3}, LX/0Pxa;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/063A;Z)LX/01IC;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v2, p1, LX/0hLk;->A00:Landroid/app/Activity;

    iget-object v1, p1, LX/0hLk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0, v3}, LX/0Pxa;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/063A;Z)LX/01IC;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p2, LX/0HAb;->A00:LX/05pE;

    iget-object v2, v0, LX/05pE;->A0V:LX/06oj;

    iget-object v1, v0, LX/05pE;->A0Z:LX/06Cb;

    iget-object v0, v0, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/0Jst;->A0A:Ljava/lang/String;

    :cond_5
    invoke-static {v7}, LX/0Imp;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, p4, v3}, LX/0hLk;->A00(LX/0hLk;LX/06oj;IZZ)LX/01IC;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_7

    iget-object v6, p2, LX/0HAb;->A02:Lcom/instagram/model/mediatype/MediaType;

    const/4 v8, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/0TEG;

    move-object v4, p0

    invoke-direct/range {v3 .. v10}, LX/0TEG;-><init>(LX/0iQ7;LX/0hLk;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    iput-object v3, v0, LX/01IC;->A00:LX/01H5;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {p1, v1, v3}, LX/0hLk;->A01(LX/0hLk;LX/06Cb;Z)LX/01IC;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, LX/0hLk;->A06()V

    return-void
.end method

.method public static final A05(LX/0hLk;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0hLk;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v3, p0, LX/0hLk;->A00:Landroid/app/Activity;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/0hOz;

    invoke-direct {v1, p1, p0, v0}, LX/0hOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 2

    iget-object v1, p0, LX/0hLk;->A00:Landroid/app/Activity;

    const-string v0, "error"

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(LX/0iQ7;LX/06oj;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 10

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/0hLk;->A04:LX/0tAE;

    invoke-interface {v0, p4}, LX/0tAE;->CYB(Ljava/lang/String;)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Jst;->A0A:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0Imp;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0pmz;

    move-object v1, p1

    move-object v3, p2

    move-object v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, LX/0pmz;-><init>(LX/0iQ7;LX/0hLk;LX/06oj;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {p0, v0}, LX/0hLk;->A05(LX/0hLk;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A08(LX/0iQ7;Ljava/lang/String;Ljava/util/List;)V
    .locals 14

    const/4 v13, 0x0

    if-eqz p3, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gJx;

    invoke-virtual {v0}, LX/0gJx;->A02()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    if-eqz v12, :cond_4

    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    move-object v4, p0

    iget-object v3, p0, LX/0hLk;->A00:Landroid/app/Activity;

    const v0, 0x7f080f35

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_1
    const v0, 0x7f13363a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f133639

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0ZfZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ZfZ;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v1, v3, LX/0ZfZ;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0ZfZ;->A03:Ljava/lang/String;

    iput v12, v3, LX/0ZfZ;->A01:I

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0ZfZ;->A05:Ljava/util/HashSet;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0AZl;

    invoke-direct {v2, v3, v13, v13, v13}, LX/0AZl;-><init>(LX/0Fdo;IZZ)V

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sJ;

    invoke-direct {v0, v2}, LX/03sJ;-><init>(LX/0AZl;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    const/4 v0, 0x3

    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_4

    move-object v2, p1

    move-object/from16 v5, p2

    invoke-static/range {v2 .. v13}, LX/0hLk;->A02(LX/0iQ7;LX/0ZfZ;LX/0hLk;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final H5V(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/0hLk;->A04:LX/0tAE;

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0tAE;->CYB(Ljava/lang/String;)LX/05pE;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    new-instance v1, LX/0HAb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HAb;->A00:LX/05pE;

    iput-object v2, v1, LX/0HAb;->A01:LX/03Yl;

    iput-object v0, v1, LX/0HAb;->A02:Lcom/instagram/model/mediatype/MediaType;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v0, p0, v1, v0, v4}, LX/0hLk;->A03(LX/0iQ7;LX/0hLk;LX/0HAb;LX/1aXn;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "DirectThreadMediaSaver"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
