.class public final LX/0kKv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fql;


# static fields
.field public static final A09:LX/07xq;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:LX/03S2;

.field public A03:LX/02rE;

.field public A04:LX/08tr;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A08:LX/0hOr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/07xq;->A00()LX/07xq;

    move-result-object v0

    sput-object v0, LX/0kKv;->A09:LX/07xq;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)J
    .locals 1

    const-string v0, "v"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static final A01(LX/0pSi;LX/0C6e;LX/08tr;Ljava/lang/String;)LX/0kKv;
    .locals 14

    move-object/from16 v4, p3

    instance-of v0, p0, LX/0qQk;

    if-eqz v0, :cond_3

    move-object/from16 v2, p2

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    check-cast p0, LX/0qQk;

    invoke-interface {p0}, LX/0qQk;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x32f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0qQk;->DYV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, -0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    const/16 v0, 0x32e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0qQk;->DYV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v5

    :cond_0
    new-instance v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v3, v6, v1, v5}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    const-string v11, "-1"

    const/4 v13, 0x0

    new-instance v5, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v6

    move-object v12, v6

    move p0, v13

    invoke-direct/range {v5 .. v14}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;-><init>(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v5, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageLoggingData;

    invoke-static {p1}, LX/03lx;->A00(LX/0C6e;)LX/03lx;

    move-result-object v1

    if-nez p3, :cond_1

    const/16 v0, 0x8b3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0kKv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0kKv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v5, LX/0kKv;->A00:LX/0C6e;

    iput-object v2, v5, LX/0kKv;->A04:LX/08tr;

    const-string v2, "bloks"

    const/4 v1, -0x1

    new-instance v0, LX/03S2;

    invoke-direct {v0, v4, v1, v1, v2}, LX/03S2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    iput-object v0, v5, LX/0kKv;->A02:LX/03S2;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v5, LX/0kKv;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v1

    new-instance v0, LX/0lPN;

    invoke-direct {v0, v5, v13}, LX/0lPN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    iput-object v0, v5, LX/0kKv;->A03:LX/02rE;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    const/4 v1, -0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    return-object v5
.end method


# virtual methods
.method public final A02(LX/0kKv;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0kKv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0kKv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kKv;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0kKv;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kKv;->A02:LX/03S2;

    iget-object v0, p1, LX/0kKv;->A02:LX/03S2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kKv;->A04:LX/08tr;

    iget-object v0, p1, LX/0kKv;->A04:LX/08tr;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final FWd(LX/02rr;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/08ca;->A00:LX/0qOr;

    if-eqz v0, :cond_1

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    invoke-static {v2, v1}, LX/0T3I;->A00(LX/02rr;Ljava/lang/Throwable;)LX/06NA;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0kKv;->A05:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v2, LX/0kKv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object v4, v0

    check-cast v4, LX/08A1;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/08A1;->A01:LX/07uc;

    invoke-virtual {v4, v5}, LX/07uc;->A0C(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v6}, LX/0kKv;->A00(Ljava/lang/String;)J

    move-result-wide v19

    iget-object v8, v1, LX/06NA;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/06NA;->A02:Ljava/lang/String;

    iget v4, v1, LX/06NA;->A00:I

    iget-object v6, v1, LX/06NA;->A01:LX/06Mz;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const/4 v11, -0x1

    new-instance v5, LX/0hOr;

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v18, v4

    invoke-direct/range {v5 .. v22}, LX/0hOr;-><init>(LX/06Mz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIJZZ)V

    iput-object v5, v2, LX/0kKv;->A08:LX/0hOr;

    :cond_0
    iget-object v6, v2, LX/0kKv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v1, LX/06NA;->A02:Ljava/lang/String;

    iget v9, v1, LX/06NA;->A00:I

    iget-object v5, v1, LX/06NA;->A01:LX/06Mz;

    iget-object v4, v2, LX/0kKv;->A00:LX/0C6e;

    iget-object v8, v1, LX/06NA;->A03:Ljava/lang/String;

    check-cast v0, LX/08A1;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, v0, LX/08A1;->A00:LX/0qMF;

    invoke-interface/range {v3 .. v9}, LX/0qMF;->Fej(LX/0C6e;LX/06Mz;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic FY9(LX/02rr;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 25

    check-cast p2, LX/0qQz;

    const/4 v2, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/08ca;->A00:LX/0qOr;

    if-eqz v1, :cond_9

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    iget-object v3, v0, LX/02rr;->A0G:Ljava/util/Map;

    const/4 v8, 0x6

    if-nez v3, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    move-object/from16 v4, p0

    iget-object v3, v4, LX/0kKv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v7, 0x0

    if-eqz p1, :cond_14

    invoke-static {v0}, LX/0T3I;->A03(LX/02rr;)Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_15

    const-string v5, "LOAD_SOURCE"

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_0
    instance-of v5, v10, Ljava/lang/String;

    if-eqz v5, :cond_2

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_3

    :cond_2
    const/4 v5, 0x6

    if-eq v8, v5, :cond_13

    const-string v10, "undefined"

    :cond_3
    :goto_1
    if-eqz v9, :cond_12

    const-string v5, "ENCODED_IMAGE_SIZE"

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_2
    instance-of v5, v8, Ljava/lang/Integer;

    if-eqz v5, :cond_11

    check-cast v8, Ljava/lang/Number;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_3
    if-eqz v9, :cond_10

    const-string v5, "HAS_GAINMAP"

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_4
    instance-of v5, v8, Ljava/lang/Boolean;

    if-nez v5, :cond_4

    move-object v8, v7

    :cond_4
    invoke-static {v8}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v9, :cond_5

    const-string v5, "TARGET_SCAN"

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_5
    instance-of v5, v7, Ljava/lang/Integer;

    if-eqz v5, :cond_f

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_5
    iget-object v5, v4, LX/0kKv;->A05:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v5, v1

    check-cast v5, LX/08A1;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/08A1;->A01:LX/07uc;

    invoke-virtual {v5, v3}, LX/07uc;->A0C(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/0kKv;->A00(Ljava/lang/String;)J

    move-result-wide v21

    if-eqz p2, :cond_e

    invoke-interface/range {p2 .. p2}, LX/0qQz;->getSizeInBytes()I

    move-result v13

    :goto_6
    if-eqz p1, :cond_d

    iget v15, v0, LX/02rr;->A01:I

    iget v5, v0, LX/02rr;->A00:I

    :goto_7
    if-eqz p2, :cond_c

    invoke-interface/range {p2 .. p2}, LX/0qQz;->getWidth()I

    move-result v17

    invoke-interface/range {p2 .. p2}, LX/0qQz;->getHeight()I

    move-result v18

    :goto_8
    const/4 v11, 0x0

    sget-object v8, LX/06Mz;->A03:LX/06Mz;

    new-instance v7, LX/0hOr;

    move-object v12, v11

    move/from16 v24, v2

    move/from16 v20, v2

    move/from16 v16, v5

    invoke-direct/range {v7 .. v24}, LX/0hOr;-><init>(LX/06Mz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIJZZ)V

    iput-object v7, v4, LX/0kKv;->A08:LX/0hOr;

    :cond_6
    const/4 v9, 0x0

    if-eqz p1, :cond_b

    iget v5, v0, LX/02rr;->A00:I

    if-ge v5, v2, :cond_7

    const/4 v5, 0x0

    :cond_7
    iget v6, v0, LX/02rr;->A01:I

    if-ge v6, v2, :cond_8

    :goto_9
    const/4 v6, 0x0

    :cond_8
    if-eqz p2, :cond_a

    invoke-interface/range {p2 .. p2}, LX/0qQz;->getWidth()I

    move-result v7

    invoke-interface/range {p2 .. p2}, LX/0qQz;->getHeight()I

    move-result v8

    invoke-interface/range {p2 .. p2}, LX/0qQz;->getSizeInBytes()I

    move-result v9

    :goto_a
    iget-object v4, v4, LX/0kKv;->A00:LX/0C6e;

    check-cast v1, LX/08A1;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/08A1;->A00:LX/0qMF;

    move-object v1, v0

    move-object v2, v4

    move-object v4, v10

    move v10, v14

    move/from16 v11, v19

    move/from16 v12, v23

    invoke-interface/range {v1 .. v12}, LX/0qMF;->FeX(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIIZ)V

    :cond_9
    return-void

    :cond_a
    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_a

    :cond_b
    const/4 v5, 0x0

    goto :goto_9

    :cond_c
    const/16 v17, -0x1

    const/16 v18, -0x1

    goto :goto_8

    :cond_d
    const/4 v15, -0x1

    const/4 v5, -0x1

    goto :goto_7

    :cond_e
    const/4 v13, -0x1

    goto :goto_6

    :cond_f
    const/16 v19, -0x1

    goto/16 :goto_5

    :cond_10
    move-object v8, v7

    goto/16 :goto_4

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_12
    move-object v8, v7

    goto/16 :goto_2

    :cond_13
    const-string v10, "memory"

    goto/16 :goto_1

    :cond_14
    move-object v9, v7

    :cond_15
    move-object v10, v7

    goto/16 :goto_0
.end method

.method public final Fgq(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fgs(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final G80(LX/02rr;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kKv;->A05:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0kKv;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0kKv;->A08:LX/0hOr;

    :cond_0
    return-void
.end method

.method public final GOA(LX/02rr;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/08ca;->A00:LX/0qOr;

    if-eqz v2, :cond_2

    invoke-static {v4}, LX/0kKv;->A00(Ljava/lang/String;)J

    move-result-wide v0

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0kKv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v2, LX/08A1;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/08A1;->A01:LX/07uc;

    invoke-virtual {v5, v6}, LX/07uc;->A0C(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v7, LX/0kKv;->A05:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v7, LX/0kKv;->A08:LX/0hOr;

    if-nez v2, :cond_1

    :cond_0
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    const/4 v14, -0x1

    sget-object v9, LX/06Mz;->A03:LX/06Mz;

    new-instance v8, LX/0hOr;

    move-object v12, v11

    move-object v13, v11

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v3

    move-wide/from16 v22, v0

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-direct/range {v8 .. v25}, LX/0hOr;-><init>(LX/06Mz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIJZZ)V

    iput-object v8, v7, LX/0kKv;->A08:LX/0hOr;

    :cond_1
    iput-object v4, v7, LX/0kKv;->A05:Ljava/lang/String;

    :goto_0
    const/4 v4, 0x1

    invoke-virtual {v5, v6, v4}, LX/07uc;->A0B(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    iget-object v2, v7, LX/0kKv;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v2, v3}, LX/07uc;->A0A(Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    iget-object v3, v7, LX/0kKv;->A00:LX/0C6e;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2, v0, v1}, LX/07uc;->A09(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0, v4, v4}, LX/07uc;->HmX(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    iput-object v2, v7, LX/0kKv;->A05:Ljava/lang/String;

    iput-object v2, v7, LX/0kKv;->A08:LX/0hOr;

    goto :goto_0
.end method
