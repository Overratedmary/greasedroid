.class public final Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;

.field public static final A01:LX/021X;

.field public static final A02:Ljava/util/List;

.field public static final A03:LX/0VUU;

.field public static final A04:LX/1aYm;

.field public static volatile A05:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    sget-object v1, LX/06YB;->A03:LX/06YB;

    new-instance v0, LX/0yAd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/0yAd;->A04:Z

    iput-wide v2, v0, LX/0yAd;->A02:J

    iput v4, v0, LX/0yAd;->A01:I

    iput v4, v0, LX/0yAd;->A00:I

    iput-object v1, v0, LX/0yAd;->A03:LX/0Nhd;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A04:LX/1aYm;

    const/16 v1, 0x13

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A03:LX/0VUU;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1f

    instance-of v0, p1, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0U1p;

    iget v0, v6, LX/0U1p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U1p;->A00:I

    :goto_0
    iget-object v2, v6, LX/0U1p;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U1p;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0U1p;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A01:LX/021X;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0TVs;

    invoke-direct {v0, v1, v2}, LX/0TVs;-><init>(ILX/0NAF;)V

    iput v4, v6, LX/0U1p;->A00:I

    invoke-static {v6, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A01(LX/0gJ6;Ljava/util/List;)V
    .locals 16

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    invoke-static {v6, v7}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A01:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0yAd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v9, LX/0yAd;->A03:LX/0Nhd;

    invoke-interface {v0}, LX/0Nhd;->AOZ()LX/06YE;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v12, v10, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qUL;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0qUL;->A02:Ljava/lang/Integer;

    :goto_1
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v14, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v11, v10, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A06:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v11, v10, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    :cond_2
    const/4 v10, 0x0

    invoke-static {v12, v11, v5}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    new-instance v1, LX/0qUL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0qUL;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0qUL;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0qUL;->A01:LX/0gJ6;

    iput-object v14, v1, LX/0qUL;->A02:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0qUL;->A00:J

    iput-object v10, v1, LX/0qUL;->A04:Ljava/lang/Long;

    iput-object v10, v1, LX/0qUL;->A03:Ljava/lang/Long;

    iput-boolean v0, v1, LX/0qUL;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v13}, LX/06YE;->ANw()LX/0Nhd;

    move-result-object v10

    iget-boolean v15, v9, LX/0yAd;->A04:Z

    iget-wide v13, v9, LX/0yAd;->A02:J

    iget v11, v9, LX/0yAd;->A01:I

    iget v12, v9, LX/0yAd;->A00:I

    invoke-static/range {v10 .. v15}, LX/0yAd;->A00(LX/0Nhd;IIJZ)LX/0yAd;

    move-result-object v0

    invoke-interface {v4, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A01:LX/021X;

    :cond_0
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, LX/0yAd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v14, v9, LX/0yAd;->A03:LX/0Nhd;

    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0qUL;

    if-eqz v15, :cond_1

    iget-object v1, v15, LX/0qUL;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v11, v15, LX/0qUL;->A05:Ljava/lang/String;

    iget-object v10, v15, LX/0qUL;->A06:Ljava/lang/String;

    iget-object v5, v15, LX/0qUL;->A01:LX/0gJ6;

    iget-wide v3, v15, LX/0qUL;->A00:J

    iget-object v2, v15, LX/0qUL;->A03:Ljava/lang/Long;

    iget-boolean v0, v15, LX/0qUL;->A07:Z

    invoke-static {v11, v10, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0qUL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0qUL;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0qUL;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0qUL;->A01:LX/0gJ6;

    iput-object v13, v1, LX/0qUL;->A02:Ljava/lang/Integer;

    iput-wide v3, v1, LX/0qUL;->A00:J

    iput-object v12, v1, LX/0qUL;->A04:Ljava/lang/Long;

    iput-object v2, v1, LX/0qUL;->A03:Ljava/lang/Long;

    iput-boolean v0, v1, LX/0qUL;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v8, v1}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v0

    iget-boolean v5, v9, LX/0yAd;->A04:Z

    iget-wide v3, v9, LX/0yAd;->A02:J

    iget v1, v9, LX/0yAd;->A01:I

    iget v2, v9, LX/0yAd;->A00:I

    invoke-static/range {v0 .. v5}, LX/0yAd;->A00(LX/0Nhd;IIJZ)LX/0yAd;

    move-result-object v9

    :cond_1
    invoke-interface {v7, v6, v9}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A05:Ljava/lang/Boolean;

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A01:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, LX/0yAd;

    iget-object v13, v9, LX/0yAd;->A03:LX/0Nhd;

    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qUL;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0qUL;->A07:Z

    if-nez v0, :cond_1

    iget-object v14, v1, LX/0qUL;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v14, v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v14, v0, :cond_3

    :cond_1
    :goto_0
    invoke-interface {v6, v5, v9}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void

    :cond_3
    iget-object v12, v1, LX/0qUL;->A05:Ljava/lang/String;

    iget-object v11, v1, LX/0qUL;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/0qUL;->A01:LX/0gJ6;

    iget-wide v3, v1, LX/0qUL;->A00:J

    iget-object v2, v1, LX/0qUL;->A04:Ljava/lang/Long;

    iget-object v0, v1, LX/0qUL;->A03:Ljava/lang/Long;

    invoke-static {v12, v11, v10}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0qUL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0qUL;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0qUL;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0qUL;->A01:LX/0gJ6;

    iput-object v14, v1, LX/0qUL;->A02:Ljava/lang/Integer;

    iput-wide v3, v1, LX/0qUL;->A00:J

    iput-object v2, v1, LX/0qUL;->A04:Ljava/lang/Long;

    iput-object v0, v1, LX/0qUL;->A03:Ljava/lang/Long;

    iput-boolean v7, v1, LX/0qUL;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v8, v1}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v10

    iget-boolean v15, v9, LX/0yAd;->A04:Z

    iget-wide v13, v9, LX/0yAd;->A02:J

    iget v11, v9, LX/0yAd;->A01:I

    iget v12, v9, LX/0yAd;->A00:I

    invoke-static/range {v10 .. v15}, LX/0yAd;->A00(LX/0Nhd;IIJZ)LX/0yAd;

    move-result-object v9

    goto :goto_0
.end method

.method public final A04(Ljava/util/List;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A01:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0yAd;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v9, v4, LX/0yAd;->A04:Z

    iget-wide v7, v4, LX/0yAd;->A02:J

    iget-object v4, v4, LX/0yAd;->A03:LX/0Nhd;

    invoke-static/range {v4 .. v9}, LX/0yAd;->A00(LX/0Nhd;IIJZ)LX/0yAd;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    if-eqz v0, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_4

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/util/Map;)V
    .locals 18

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A01:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LX/0yAd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v0, v9, LX/0yAd;->A03:LX/0Nhd;

    invoke-interface {v0}, LX/0Nhd;->AOZ()LX/06YE;

    move-result-object v14

    invoke-static/range {p1 .. p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v15}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qUL;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0qUL;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v10, v1, LX/0qUL;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0qUL;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0qUL;->A01:LX/0gJ6;

    iget-wide v3, v1, LX/0qUL;->A00:J

    iget-object v2, v1, LX/0qUL;->A04:Ljava/lang/Long;

    iget-boolean v0, v1, LX/0qUL;->A07:Z

    invoke-static {v10, v8, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0qUL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0qUL;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0qUL;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0qUL;->A01:LX/0gJ6;

    iput-object v12, v1, LX/0qUL;->A02:Ljava/lang/Integer;

    iput-wide v3, v1, LX/0qUL;->A00:J

    iput-object v2, v1, LX/0qUL;->A04:Ljava/lang/Long;

    iput-object v11, v1, LX/0qUL;->A03:Ljava/lang/Long;

    iput-boolean v0, v1, LX/0qUL;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-interface {v14}, LX/06YE;->ANw()LX/0Nhd;

    move-result-object v0

    iget-boolean v5, v9, LX/0yAd;->A04:Z

    iget-wide v3, v9, LX/0yAd;->A02:J

    iget v1, v9, LX/0yAd;->A01:I

    iget v2, v9, LX/0yAd;->A00:I

    invoke-static/range {v0 .. v5}, LX/0yAd;->A00(LX/0Nhd;IIJZ)LX/0yAd;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    return-void
.end method
