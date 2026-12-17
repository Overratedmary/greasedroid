.class public final Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

.field public A01:LX/0vxn;

.field public A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A03:LX/0ne8;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public A09:LX/1aA8;

.field public A0A:LX/0UAB;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/0rla;

.field public A0E:LX/1aYm;

.field public A0F:LX/1aYm;

.field public A0G:LX/0qph;

.field public A0H:LX/0qph;

.field public A0I:LX/0qph;

.field public A0J:Z

.field public A0K:I

.field public A0L:LX/01uh;

.field public volatile A0M:Ljava/util/List;

.field public volatile A0N:Z


# direct methods
.method public static final A00(LX/0zed;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/0zed;
    .locals 13

    move-object v6, p0

    invoke-virtual {p0}, LX/0zed;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    iget-object v1, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0zed;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "space"

    const-string v0, "saved_space"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

    if-eqz v0, :cond_7

    iget-object v9, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;->A00:Ljava/lang/String;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_1
    if-nez v9, :cond_3

    :cond_2
    iget-object v9, p0, LX/0zed;->A03:Ljava/lang/String;

    :cond_3
    if-eqz v3, :cond_6

    iget-object v11, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A0A:Ljava/lang/String;

    :goto_2
    if-eqz v3, :cond_4

    iget-object v12, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_4
    move-object v12, v4

    :cond_5
    const p0, 0x35fdf

    const/4 v5, 0x0

    const/4 p1, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-static/range {v5 .. v14}, LX/0zed;->A00(LX/0pcn;LX/0zed;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0zed;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v11, p0, LX/0zed;->A0C:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iget-object v9, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A06:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_8
    move-object v3, v4

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;)LX/0zed;
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/10ec;

    invoke-virtual {p0, p1}, LX/10ec;->A0B(Ljava/lang/String;)LX/0zed;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object p0, LX/0ynp;->$redex_init_class:LX/0ynp;

    new-instance p0, LX/0cGf;

    invoke-direct {p0, p1}, LX/0cGf;-><init>(Ljava/lang/Integer;)V

    throw p0
.end method

.method public static final A02(Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;)LX/0quI;
    .locals 15

    iget-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A03:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v1, 0x0

    if-nez v3, :cond_1

    const/4 v3, 0x1

    new-array v4, v3, [C

    const/16 v3, 0x2f

    invoke-static {v2, v4, v3}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v5

    instance-of v4, v5, Ljava/util/Collection;

    const/16 v3, 0x2e

    if-eqz v4, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_0
    const-string v13, "avi"

    const-string v14, "mkv"

    const-string v4, "png"

    const-string v5, "jpg"

    const-string v6, "jpeg"

    const-string v7, "gif"

    const-string v8, "webp"

    const-string v9, "heic"

    const-string v10, "svg"

    const-string v11, "mp4"

    const-string v12, "mov"

    filled-new-array/range {v4 .. v14}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const-string v4, ""

    invoke-static {v0, v4, v3}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-wide v5, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A01:J

    iget-wide v3, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A00:J

    new-instance v1, LX/0quI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0quI;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0quI;->A02:Ljava/lang/String;

    iput-wide v5, v1, LX/0quI;->A01:J

    iput-wide v3, v1, LX/0quI;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, LX/01rl;->A0p(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v5, "__pycache__"

    const-string v4, "node_modules"

    invoke-static {v5, v4}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v1
.end method

.method public static final A03(LX/0Ds9;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v9, p2

    const/16 v5, 0x30

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0W5G;

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/0W5G;

    iget v0, v2, LX/0W5G;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v2, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0W5G;->A00:I

    :goto_0
    iget-object v3, v2, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0W5G;->A00:I

    const/4 v0, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0W5G;

    invoke-direct {v2, v4, v6, v5}, LX/0W5G;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v3, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v9}, LX/0zdu;->A01(Ljava/lang/String;)V

    move-object/from16 v5, p5

    if-eqz p5, :cond_2

    new-instance v8, LX/0pYC;

    invoke-direct {v8, v5}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    :goto_1
    check-cast v8, LX/1RAE;

    const/16 p2, 0x0

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    const-wide/32 v16, 0x200000

    const/16 v13, 0xfa8

    new-instance v6, LX/0lD7;

    move-object/from16 v11, p3

    move-object v12, v10

    move-wide/from16 p0, v14

    move/from16 p3, p2

    move/from16 p4, p2

    invoke-direct/range {v6 .. v22}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    invoke-static {v9, v7, v2, v0}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-virtual {v3, v6, v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :cond_2
    sget-object v8, LX/1Avn;->A00:LX/1Avn;

    goto :goto_1

    :cond_3
    iget-object v7, v2, LX/0W5G;->A02:Ljava/lang/Object;

    iget-object v9, v2, LX/0W5G;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0li5;

    invoke-static {v4}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    invoke-virtual {v3}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v0, v1}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    instance-of v0, v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_5

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    if-nez v4, :cond_6

    :cond_5
    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v4, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    :cond_6
    invoke-virtual {v3}, LX/0li5;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "ok"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_a

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0SS5;->A0n(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    iget v3, v3, LX/0li5;->A00:I

    const-string v0, "error_code"

    invoke-static {v4, v0}, LX/0ynp;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "error"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_8

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_8

    const-string v0, "code"

    invoke-static {v1, v0}, LX/0ynp;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    :goto_2
    const-string v1, "Library request failed"

    new-instance v0, LX/0nE7;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput v3, v0, LX/0nE7;->A00:I

    iput-object v2, v0, LX/0nE7;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v0

    :cond_9
    move-object v2, v0

    goto :goto_2

    :cond_a
    const-string v0, "result"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v0, "payload"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v1, v4

    :cond_b
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0Ds9;->A02:LX/0Ds9;

    if-eq v7, v0, :cond_c

    const-string v0, "api/artifacts/placement"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object v1

    :cond_d
    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_e

    return-object v1

    :cond_e
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0ynp;->$redex_init_class:LX/0ynp;

    new-instance v0, LX/0cGf;

    invoke-direct {v0, v1}, LX/0cGf;-><init>(Ljava/lang/Integer;)V

    throw v0
.end method

.method public static final A04(LX/0zed;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;Z)Ljava/lang/Object;
    .locals 15

    move/from16 v4, p3

    const/16 v12, 0xa

    move-object/from16 v11, p2

    instance-of v0, v11, LX/0e3B;

    move-object/from16 v10, p1

    if-eqz v0, :cond_0

    move-object v9, v11

    check-cast v9, LX/0e3B;

    iget v0, v9, LX/0e3B;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v9, LX/0e3B;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0e3B;->A00:I

    :goto_0
    iget-object v2, v9, LX/0e3B;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0e3B;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v13, 0x2a

    new-instance v9, LX/0e3B;

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0e3B;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p3, :cond_3

    move-object v2, v5

    :goto_1
    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v3

    iget-object v0, p0, LX/0zed;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tB0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-static {v0, v1, v3}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v1, "item_key"

    iget-object v0, p0, LX/0zed;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/07eq;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    :goto_2
    const-string v0, "pinned_order"

    invoke-virtual {v3, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-static {v3}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    iput-object p0, v9, LX/0e3B;->A01:Ljava/lang/Object;

    iput-boolean v4, v9, LX/0e3B;->A04:Z

    iput v6, v9, LX/0e3B;->A00:I

    const-string v0, "navigation.pinned.set"

    invoke-static {v10, v0, v9, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_a

    return-object v7

    :cond_2
    sget-object v1, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    goto :goto_2

    :cond_3
    iget-object v0, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_5
    sub-double/2addr v0, v2

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    goto :goto_1

    :cond_6
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_5

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    goto :goto_6

    :cond_8
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_4

    :cond_9
    iget-boolean v4, v9, LX/0e3B;->A04:Z

    iget-object p0, v9, LX/0e3B;->A01:Ljava/lang/Object;

    check-cast p0, LX/0zed;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "item"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_d

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    if-eqz v2, :cond_d

    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/1Klo;->A00:LX/1Klo;

    invoke-virtual {v1, v0, v2}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    iget-object v0, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    iget-object v1, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    iget-object v0, v8, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    iget-object v0, v8, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v8, v7}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v10, v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/util/List;Z)V

    :cond_d
    iget-object v7, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    :cond_e
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/10ec;

    iget-object v0, v9, LX/10ec;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zed;

    iget-object v1, v2, LX/0zed;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0zed;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3ff7f

    invoke-static {v5, v2, v5, v0, v4}, LX/0zed;->A01(LX/0pcn;LX/0zed;Ljava/lang/String;IZ)LX/0zed;

    move-result-object v2

    :cond_f
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static {v9, v6}, LX/10ec;->A06(LX/10ec;Ljava/util/List;)LX/10ec;

    move-result-object v0

    invoke-interface {v7, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v10}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A05(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0mhN;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p2

    move-object v3, p1

    const/16 v13, 0x9

    move-object/from16 v12, p3

    instance-of v0, v12, LX/0riU;

    move-object v11, p0

    if-eqz v0, :cond_0

    move-object v10, v12

    check-cast v10, LX/0riU;

    iget v0, v10, LX/0riU;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v10, LX/0riU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0riU;->A00:I

    :goto_0
    iget-object v9, v10, LX/0riU;->A07:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0riU;->A00:I

    const/4 v8, 0x1

    const/16 p3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 p0, 0x2a

    new-instance v10, LX/0riU;

    move p1, p0

    invoke-direct/range {v10 .. v15}, LX/0riU;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00:Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v5, LX/0ncW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0ncW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v2, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A02:[LX/0VUU;

    sget-object v6, LX/1Klj;->A00:LX/1Klj;

    sget-object v0, LX/0ynp;->$redex_init_class:LX/0ynp;

    const-string p0, "api/artifacts"

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v9

    const-string v1, "collection"

    const-string v0, "all"

    invoke-virtual {v9, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sort"

    iget-object v0, v3, LX/0mhN;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "first"

    move/from16 v1, p4

    invoke-static {v0, v9, v1}, LX/0U4R;->A1S(Ljava/lang/Object;LX/02ke;I)V

    if-eqz p2, :cond_2

    const-string v0, "after"

    invoke-virtual {v9, v0, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v9}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object p1

    iput-object v3, v10, LX/0riU;->A02:Ljava/lang/Object;

    iput-object v4, v10, LX/0riU;->A03:Ljava/lang/Object;

    iput-object v5, v10, LX/0riU;->A04:Ljava/lang/Object;

    iput-object v2, v10, LX/0riU;->A05:Ljava/lang/Object;

    iput-object v6, v10, LX/0riU;->A06:Ljava/lang/Object;

    iput v8, v10, LX/0riU;->A00:I

    sget-object v12, LX/0Ds9;->A03:LX/0Ds9;

    move-object v13, v11

    move-object/from16 p2, v10

    invoke-static/range {v12 .. v17}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03(LX/0Ds9;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_5

    return-object v7

    :cond_3
    move-object/from16 v5, p3

    goto :goto_1

    :cond_4
    iget-object v6, v10, LX/0riU;->A06:Ljava/lang/Object;

    check-cast v6, LX/0toh;

    iget-object v2, v10, LX/0riU;->A05:Ljava/lang/Object;

    check-cast v2, LX/08am;

    iget-object v5, v10, LX/0riU;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ncW;

    iget-object v4, v10, LX/0riU;->A03:Ljava/lang/Object;

    iget-object v3, v10, LX/0riU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mhN;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v2, v6, v9}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;

    if-eqz v5, :cond_6

    if-nez v4, :cond_6

    iget-object v4, v11, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00:Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    if-eqz v4, :cond_6

    invoke-static {v3}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0I(LX/0mhN;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A01:Ljava/util/List;

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A01:Ljava/util/List;

    iput-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5, v1, v3}, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A01(LX/0ncW;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    return-object v7
.end method

.method public static final A06(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0mhN;LX/0NAF;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p1

    const/16 v3, 0x17

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0rjW;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/0rjW;

    iget v0, v7, LX/0rjW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rjW;->A00:I

    :goto_0
    iget-object v2, v7, LX/0rjW;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0rjW;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0rjW;

    invoke-direct {v7, v4, v5, v3}, LX/0rjW;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00:Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    if-eqz v3, :cond_6

    invoke-static {v6}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0I(LX/0mhN;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0qgp;

    invoke-direct {v0, v4, v1}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v7, LX/0rjW;->A01:Ljava/lang/Object;

    iput v11, v7, LX/0rjW;->A00:I

    invoke-virtual {v3, v2, v7, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A00(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v6, v7, LX/0rjW;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;

    if-eqz v2, :cond_6

    iget-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ec;

    iget-object v0, v0, LX/10ec;->A02:LX/0mhN;

    if-ne v0, v6, :cond_6

    iget-object v0, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    const/4 v15, 0x0

    new-instance v14, Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;

    invoke-direct {v14, v15, v15}, Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;-><init>(ZZ)V

    iget-object v13, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A03:Ljava/lang/String;

    iget-object v12, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A07:Ljava/lang/String;

    iget-object v10, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A04:Ljava/lang/String;

    iget-object v9, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A05:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A0A:Z

    iget-object v7, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A09:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A02:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

    iget-object v5, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A01:Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A08:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A06:Ljava/lang/String;

    invoke-static {v15, v11, v13, v12, v10}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v17, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    move-object/from16 v27, v0

    move/from16 v28, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v18, v14

    invoke-direct/range {v17 .. v28}, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {v17 .. v17}, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A00()LX/0zed;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-wide v0, v10, LX/10ec;->A00:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    const v15, 0x777fe

    const/16 v20, 0x0

    const-wide/16 v18, 0x0

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 p0, v20

    move/from16 p1, v20

    move/from16 p2, v20

    move-wide/from16 v16, v0

    invoke-static/range {v9 .. v31}, LX/10ec;->A00(LX/0mhN;LX/10ec;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/10ec;

    move-result-object v0

    invoke-interface {v3, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_7
    iput-object v9, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04:Ljava/lang/String;

    iput-boolean v11, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0N:Z

    :cond_8
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, LX/10ec;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zed;

    iget-object v0, v0, LX/0zed;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v8, v6}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_9
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zed;

    invoke-static {v0, v4}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00(LX/0zed;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/0zed;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
.end method

.method public static final A07(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x2b

    instance-of v0, p2, LX/0rid;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0rid;

    iget v0, v5, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rid;->A00:I

    :goto_0
    iget-object v1, v5, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0rid;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rid;

    invoke-direct {v5, p0, p2, v3}, LX/0rid;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09:LX/1aA8;

    const/4 v10, 0x0

    const/4 p0, 0x2

    new-instance v6, LX/0omv;

    move-object v9, p1

    move-object v7, p3

    invoke-direct/range {v6 .. v11}, LX/0omv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput v2, v5, LX/0rid;->A00:I

    invoke-virtual {v0, v5}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/00oV;

    iget-object v4, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v4
.end method

.method public static final A08(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x2d

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0rid;

    iget v0, v7, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rid;->A00:I

    :goto_0
    iget-object v2, v7, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0rid;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0rid;

    invoke-direct {v7, p0, p2, v3}, LX/0rid;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    move-object v5, p1

    invoke-static {p1}, LX/0xnr;->A00(Ljava/lang/String;)V

    const/4 v6, 0x0

    iput v0, v7, LX/0rid;->A00:I

    const-wide/16 v9, 0x7530

    move-object v8, p3

    invoke-virtual/range {v4 .. v10}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    invoke-static {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    const-string v0, "ok"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_4

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0SS5;->A0n(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    const-string v0, "error"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_6

    const-string v0, "payload"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v0, "result"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0ynp;->$redex_init_class:LX/0ynp;

    new-instance v0, LX/0cGf;

    invoke-direct {v0, v1}, LX/0cGf;-><init>(Ljava/lang/Integer;)V

    throw v0
.end method

.method public static final A09(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x16

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0rjW;

    iget v1, v0, LX/0rjW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v7, v4

    check-cast v7, LX/0rjW;

    iget v2, v7, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rjW;->A00:I

    :goto_0
    iget-object v6, v7, LX/0rjW;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0rjW;->A00:I

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0rjW;

    invoke-direct {v7, v10, v4, v3}, LX/0rjW;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v7, LX/0rjW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v0, v7, LX/0rjW;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v4

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H:LX/0qph;

    iput-object v4, v7, LX/0rjW;->A01:Ljava/lang/Object;

    iput v0, v7, LX/0rjW;->A00:I

    invoke-interface {v4, v3, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_6
    :goto_1
    :try_start_0
    iget v1, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K:I

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput-object v4, v7, LX/0rjW;->A01:Ljava/lang/Object;

    iput v2, v7, LX/0rjW;->A00:I

    invoke-static {v10, v7, v5, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_7

    return-object v8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;

    invoke-static {v10}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v8, v6, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;

    invoke-static {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02(Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;)LX/0quI;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0quI;

    iget-object v1, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/0quI;->A03:Ljava/lang/String;

    invoke-static {v0, v2, v7, v1}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K:I

    iget-object v2, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    :cond_b
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, LX/10ec;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0quI;

    iget-object v0, v0, LX/0quI;->A03:Ljava/lang/String;

    invoke-static {v0, v9, v11, v13}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_c
    iget-boolean v0, v6, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;->A01:Z

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 p1, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/16 p1, 0x0

    :cond_e
    iget-wide v15, v12, LX/10ec;->A01:J

    const-wide/16 v9, 0x1

    add-long/2addr v15, v9

    const v14, 0x6effd

    move/from16 p0, v5

    invoke-static/range {v12 .. v18}, LX/10ec;->A07(LX/10ec;Ljava/util/List;IJZZ)LX/10ec;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    :goto_6
    :try_start_2
    const-string v2, "HatchLibraryRepository"

    const-string v1, "Media reload failed (%s)"

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    invoke-static {v4}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v8

    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_3
    move-exception v0

    :goto_8
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_9
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A0A(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x18

    instance-of v0, p1, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0rjW;

    iget v1, v0, LX/0rjW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0rjW;

    iget v2, v7, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rjW;->A00:I

    :goto_0
    iget-object v3, v7, LX/0rjW;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0rjW;->A00:I

    const-string v2, "HatchLibraryRepository"

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0rjW;

    invoke-direct {v7, p0, p1, v3}, LX/0rjW;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v5, v7, LX/0rjW;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6, v5, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    const-string v1, "navigation.subscribe"

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v0

    invoke-static {v0}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    iput-object v5, v7, LX/0rjW;->A01:Ljava/lang/Object;

    iput v4, v7, LX/0rjW;->A00:I

    invoke-static {p0, v1, v7, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_5

    return-object v8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlinx/serialization/json/JsonObject;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    const-string v0, "items"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationJson;->A01:[LX/0VUU;

    sget-object v0, LX/1Klp;->A00:LX/1Klp;

    invoke-virtual {v1, v0, v3}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationJson;

    invoke-static {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v0, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationJson;->A00:Ljava/util/List;

    invoke-static {p0, v0, v4}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/util/List;Z)V

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0V88;->A1b(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Navigation snapshot unreadable (%s)"

    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    move-exception v1

    :goto_2
    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v6, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-static {v1}, LX/0V88;->A1b(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Navigation subscribe failed (%s)"

    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static final A0B(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x2f

    instance-of v0, p1, LX/0rid;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0rid;

    iget v1, v0, LX/0rid;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0rid;

    iget v2, v6, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rid;->A00:I

    :goto_0
    iget-object v2, v6, LX/0rid;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0rid;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v7, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0rid;

    invoke-direct {v6, p0, p1, v3}, LX/0rid;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J:Z

    if-eqz v0, :cond_5

    :try_start_1
    const-string v4, "fs.subscribe"

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v3

    const-string v2, "add"

    const-string v0, "workspace"

    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v2, v0}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    const-string v1, "reset"

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0n1N;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/07dz;)V

    invoke-static {v3}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    iput v8, v6, LX/0rid;->A00:I

    invoke-static {p0, v4, v6, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    :cond_5
    :goto_1
    iput v7, v6, LX/0rid;->A00:I

    invoke-static {p0, v6}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0A(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A0C(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;II)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x2f

    instance-of v0, p1, LX/0W5G;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object p0, p1

    check-cast p0, LX/0W5G;

    iget v0, p0, LX/0W5G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, p0, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p0, LX/0W5G;->A00:I

    :goto_0
    iget-object v1, p0, LX/0W5G;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0W5G;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance p0, LX/0W5G;

    invoke-direct {p0, v8, p1, v3}, LX/0W5G;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;->A02:[LX/0VUU;

    sget-object v2, LX/1Kln;->A00:LX/1Kln;

    sget-object v7, LX/0Ds9;->A05:LX/0Ds9;

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v5

    const-string v1, "preset"

    const-string v0, "media"

    invoke-static {v1, v0, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-static {p3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "limit"

    invoke-static {v1, v0, v5}, LX/0n1N;->A01(Ljava/lang/Number;Ljava/lang/String;LX/07dz;)V

    invoke-static {p2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "offset"

    invoke-static {v1, v0, v5}, LX/0n1N;->A01(Ljava/lang/Number;Ljava/lang/String;LX/07dz;)V

    invoke-static {v5}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p1

    iput-object v3, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0W5G;->A00:I

    const-string v9, "fs/library"

    sget-object v10, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v7 .. v12}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03(LX/0Ds9;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, p0, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v2, LX/0toh;

    iget-object v3, p0, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v3, LX/08am;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v3, v2, v1}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    return-object v4
.end method

.method public static final A0D(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x31

    instance-of v0, p1, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/0W5G;

    iget v3, v2, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0W5G;->A00:I

    :goto_0
    iget-object v7, v2, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0W5G;->A00:I

    const/4 v9, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_b

    if-eq v5, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0W5G;

    invoke-direct {v2, p0, p1, v4}, LX/0W5G;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v5, v2, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v6, v2, LX/0W5G;->A02:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "path"

    invoke-static {p2, v0}, LX/0ynp;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    const-string v5, "fs/raw/"

    const/4 v0, 0x0

    invoke-static {v6, v5, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_5

    add-int/lit8 v0, v0, 0x7

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    if-eqz v6, :cond_c

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "op"

    invoke-static {p2, v0}, LX/0ynp;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_5

    :cond_5
    const-string v0, "/"

    invoke-static {v0, v6}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_0
    const-string v0, "create"

    goto :goto_2

    :sswitch_1
    const-string v0, "delete"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_5

    :sswitch_2
    const-string v0, "modify"

    goto :goto_2

    :sswitch_3
    const-string v0, "rename"

    goto :goto_2

    :sswitch_4
    const-string v0, "edit"

    goto :goto_2

    :sswitch_5
    const-string v0, "write"

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A05:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v6, v6}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v7, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A03:Ljava/lang/String;

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A02:Ljava/lang/String;

    iput-wide v7, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A01:J

    iput-wide v7, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02(Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;)LX/0quI;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v4, v2, LX/0W5G;->A02:Ljava/lang/Object;

    iput v9, v2, LX/0W5G;->A00:I

    invoke-static {p0, v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :sswitch_6
    const-string v0, "remove"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A05:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v5, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H:LX/0qph;

    iput-object v6, v2, LX/0W5G;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/0W5G;->A03:Ljava/lang/Object;

    iput v3, v2, LX/0W5G;->A00:I

    invoke-interface {v5, v4, v2}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    :try_start_0
    iget-object v8, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    :cond_9
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/10ec;

    iget-object v0, v7, LX/10ec;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0quI;

    iget-object v0, v0, LX/0quI;->A03:Ljava/lang/String;

    invoke-static {v0, v6, v1, v3}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    const v1, 0x7fffd

    const/4 v0, 0x0

    invoke-static {v7, v3, v1, v0, v0}, LX/10ec;->A08(LX/10ec;Ljava/util/List;IZZ)LX/10ec;

    move-result-object v0

    invoke-interface {v8, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v1

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_b
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x509a5f04 -> :sswitch_0
        -0x4f997a55 -> :sswitch_1
        -0x3fb48746 -> :sswitch_2
        -0x37b5077c -> :sswitch_6
        -0x37b4c8c2 -> :sswitch_3
        0x2f6e0a -> :sswitch_4
        0x6c257df -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A0E(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 7

    const/4 v2, 0x5

    instance-of v0, p1, LX/1Kra;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Kra;

    iget v1, v0, LX/1Kra;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/1Kra;

    iget v2, v6, LX/1Kra;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Kra;->A00:I

    :goto_0
    iget-object v5, v6, LX/1Kra;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/1Kra;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/1Kra;

    invoke-direct {v6, p0, p1}, LX/1Kra;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/1Kra;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    goto :goto_2

    :cond_4
    iget-boolean p3, v6, LX/1Kra;->A05:Z

    iget-boolean p2, v6, LX/1Kra;->A04:Z

    iget-object v0, v6, LX/1Kra;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0G:LX/0qph;

    iput-object v1, v6, LX/1Kra;->A01:Ljava/lang/Object;

    iput-boolean p2, v6, LX/1Kra;->A04:Z

    iput-boolean p3, v6, LX/1Kra;->A05:Z

    iput v0, v6, LX/1Kra;->A00:I

    invoke-interface {v1, v2, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_0
    iput-object v1, v6, LX/1Kra;->A01:Ljava/lang/Object;

    iput-boolean p2, v6, LX/1Kra;->A04:Z

    iput-boolean p3, v6, LX/1Kra;->A05:Z

    iput v3, v6, LX/1Kra;->A00:I

    invoke-static {p0, v6, p2, p3}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v4

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A0F(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 41

    move-object/from16 v6, p1

    move/from16 v7, p3

    move/from16 v5, p2

    instance-of v0, v6, LX/1Kpz;

    move-object/from16 v4, p0

    if-eqz v0, :cond_1f

    move-object v3, v6

    check-cast v3, LX/1Kpz;

    iget v2, v3, LX/1Kpz;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Kpz;->A02:I

    :goto_0
    iget-object v8, v3, LX/1Kpz;->A0A:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/1Kpz;->A02:I

    const/16 v21, 0x2

    const/16 v17, 0x1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_0
    throw v3

    :cond_1
    iget-boolean v5, v3, LX/1Kpz;->A08:Z

    goto/16 :goto_9

    :cond_2
    iget v0, v3, LX/1Kpz;->A01:I

    iget v11, v3, LX/1Kpz;->A00:I

    iget-boolean v7, v3, LX/1Kpz;->A09:Z

    iget-boolean v5, v3, LX/1Kpz;->A08:Z

    iget-object v9, v3, LX/1Kpz;->A07:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    iget-object v12, v3, LX/1Kpz;->A06:Ljava/lang/Object;

    iget-object v10, v3, LX/1Kpz;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v2, v3, LX/1Kpz;->A04:Ljava/lang/Object;

    check-cast v2, LX/0mhN;

    iget-object v1, v3, LX/1Kpz;->A03:Ljava/lang/Object;

    check-cast v1, LX/10ec;

    goto/16 :goto_4

    :cond_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10ec;

    if-eqz p2, :cond_4

    iget-boolean v0, v1, LX/10ec;->A0A:Z

    if-nez v0, :cond_4

    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_4
    iget-object v2, v1, LX/10ec;->A02:LX/0mhN;

    iget-object v0, v1, LX/10ec;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-eqz p2, :cond_6

    iget-boolean v8, v1, LX/10ec;->A08:Z

    add-int/lit8 v0, v11, 0x19

    if-eqz v8, :cond_5

    move v0, v11

    :cond_5
    const/16 v8, 0x19

    if-ge v0, v8, :cond_7

    :cond_6
    const/16 v0, 0x19

    :cond_7
    if-nez p3, :cond_9

    :cond_8
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v23, v8

    check-cast v23, LX/10ec;

    const v28, 0x7febf

    const/16 v22, 0x0

    const/16 v33, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-wide/from16 v31, v29

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v37, v17

    move/from16 v38, v33

    move/from16 v39, v33

    move/from16 v40, v33

    move/from16 p0, v33

    move/from16 p1, v33

    move/from16 p2, v33

    move/from16 p3, v33

    invoke-static/range {v22 .. v44}, LX/10ec;->A00(LX/0mhN;LX/10ec;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/10ec;

    move-result-object v10

    invoke-interface {v9, v8, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    :cond_9
    :try_start_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    sub-int v14, v0, v8

    const/16 v13, 0x64

    move/from16 v8, v17

    if-ge v14, v8, :cond_a

    const/4 v14, 0x1

    goto :goto_3

    :cond_a
    if-le v14, v13, :cond_b

    const/16 v14, 0x64

    :cond_b
    :goto_3
    iput-object v1, v3, LX/1Kpz;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/1Kpz;->A04:Ljava/lang/Object;

    iput-object v10, v3, LX/1Kpz;->A05:Ljava/lang/Object;

    iput-object v12, v3, LX/1Kpz;->A06:Ljava/lang/Object;

    iput-object v9, v3, LX/1Kpz;->A07:Ljava/lang/Object;

    iput-boolean v5, v3, LX/1Kpz;->A08:Z

    iput-boolean v7, v3, LX/1Kpz;->A09:Z

    iput v11, v3, LX/1Kpz;->A00:I

    iput v0, v3, LX/1Kpz;->A01:I

    iput v8, v3, LX/1Kpz;->A02:I

    invoke-static {v4, v2, v12, v3, v14}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A05(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0mhN;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_c

    goto/16 :goto_e

    :goto_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;

    iget-object v14, v8, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;

    iget-object v13, v14, Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;->A00:Ljava/lang/String;

    if-eqz v13, :cond_e

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_e

    :goto_5
    iget-object v8, v8, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A01:Ljava/util/List;

    move-object/from16 v18, v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;

    iget-object v8, v8, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    invoke-virtual {v8}, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A00()LX/0zed;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v15, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    const/4 v13, 0x0

    goto :goto_5

    :cond_f
    invoke-static {v15, v10}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-boolean v8, v14, Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;->A01:Z

    if-eqz v8, :cond_10

    if-eqz v13, :cond_10

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/4 v8, 0x1

    if-eqz v12, :cond_11

    :cond_10
    const/4 v8, 0x0

    :cond_11
    iput-boolean v8, v9, LX/02iz;->A00:Z

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    if-ge v8, v0, :cond_12

    iget-boolean v8, v9, LX/02iz;->A00:Z

    if-eqz v8, :cond_12

    move-object v12, v13

    goto/16 :goto_2

    :cond_12
    invoke-static {v4}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v8, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/10ec;

    iget-object v12, v12, LX/10ec;->A02:LX/0mhN;

    if-eq v12, v2, :cond_13

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_f

    :cond_13
    iput-object v13, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04:Ljava/lang/String;

    const/16 v20, 0x0

    move/from16 v12, v20

    iput-boolean v12, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0N:Z

    :cond_14
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v18, v19

    check-cast v18, LX/10ec;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v12, v14

    check-cast v12, LX/0zed;

    iget-object v12, v12, LX/0zed;->A02:Ljava/lang/String;

    invoke-static {v12, v14, v15, v13}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_15
    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0zed;

    invoke-static {v12, v4}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00(LX/0zed;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/0zed;

    move-result-object v13

    move-object/from16 v12, v17

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    iget-boolean v14, v9, LX/02iz;->A00:Z

    move-object/from16 v12, v18

    iget-wide v12, v12, LX/10ec;->A00:J

    const-wide/16 v15, 0x1

    add-long/2addr v12, v15

    const v28, 0x777ae

    const/16 v22, 0x0

    const/16 v33, 0x1

    const-wide/16 v31, 0x0

    move-object/from16 v23, v18

    move-object/from16 v24, v22

    move-object/from16 v25, v17

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-wide/from16 v29, v12

    move/from16 v34, v20

    move/from16 v35, v20

    move/from16 v36, v20

    move/from16 v37, v20

    move/from16 v38, v20

    move/from16 v39, v20

    move/from16 v40, v14

    move/from16 p0, v20

    move/from16 p1, v20

    move/from16 p2, v20

    move/from16 p3, v20

    invoke-static/range {v22 .. v44}, LX/10ec;->A00(LX/0mhN;LX/10ec;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/10ec;

    move-result-object v13

    move-object/from16 v12, v19

    invoke-interface {v8, v12, v13}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10ec;

    invoke-static {v0}, LX/10ec;->A04(LX/10ec;)LX/10ec;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :catch_0
    :try_start_1
    iget-object v1, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10ec;

    iget-object v1, v1, LX/10ec;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x0

    iput-object v1, v3, LX/1Kpz;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/1Kpz;->A04:Ljava/lang/Object;

    iput-object v1, v3, LX/1Kpz;->A05:Ljava/lang/Object;

    iput-object v1, v3, LX/1Kpz;->A06:Ljava/lang/Object;

    iput-object v1, v3, LX/1Kpz;->A07:Ljava/lang/Object;

    iput-boolean v5, v3, LX/1Kpz;->A08:Z

    iput-boolean v7, v3, LX/1Kpz;->A09:Z

    iput v11, v3, LX/1Kpz;->A00:I

    iput v0, v3, LX/1Kpz;->A01:I

    move/from16 v0, v21

    iput v0, v3, LX/1Kpz;->A02:I

    invoke-static {v4, v2, v3}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0mhN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    goto/16 :goto_10

    :goto_9
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v6, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    :cond_19
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/10ec;

    if-eqz v5, :cond_1b

    iget-boolean v3, v7, LX/10ec;->A09:Z

    :cond_1a
    :goto_a
    const v2, 0x7ffaf

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v7, v1, v2, v0, v3}, LX/10ec;->A08(LX/10ec;Ljava/util/List;IZZ)LX/10ec;

    move-result-object v0

    invoke-interface {v6, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_b

    :cond_1b
    iget-object v0, v7, LX/10ec;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-boolean v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0N:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    :cond_1c
    const/4 v3, 0x1

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1d
    :goto_b
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10ec;

    invoke-static {v0}, LX/10ec;->A04(LX/10ec;)LX/10ec;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_1

    :catch_1
    move-exception v9

    if-nez v7, :cond_1e

    :try_start_2
    iget-object v8, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    :goto_c
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/10ec;

    iget-boolean v5, v1, LX/10ec;->A09:Z

    const v3, 0x7ffbf

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v6, v2, v3, v0, v5}, LX/10ec;->A08(LX/10ec;Ljava/util/List;IZZ)LX/10ec;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_c

    :cond_1e
    throw v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    :goto_d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10ec;

    invoke-static {v0}, LX/10ec;->A04(LX/10ec;)LX/10ec;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_d

    :cond_1f
    new-instance v3, LX/1Kpz;

    invoke-direct {v3, v4, v6}, LX/1Kpz;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;)V

    goto/16 :goto_0

    :goto_e
    return-object v6

    :cond_20
    :goto_f
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10ec;

    invoke-static {v0}, LX/10ec;->A04(LX/10ec;)LX/10ec;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    return-object v6

    :goto_10
    return-object v6
.end method

.method public static final A0G(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p1

    move/from16 v7, p3

    move/from16 v6, p2

    instance-of v0, v3, LX/1Kpe;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/1Kpe;

    iget v2, v11, LX/1Kpe;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/1Kpe;->A01:I

    :goto_0
    iget-object v13, v11, LX/1Kpe;->A05:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/1Kpe;->A01:I

    const/4 v9, 0x2

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_3

    if-eq v1, v9, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/1Kpe;

    invoke-direct {v11, v4, v3}, LX/1Kpe;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v5, v11, LX/1Kpe;->A00:I

    iget-object v2, v11, LX/1Kpe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto/16 :goto_2

    :cond_2
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H:LX/0qph;

    iput-object v2, v11, LX/1Kpe;->A02:Ljava/lang/Object;

    iput-boolean v6, v11, LX/1Kpe;->A03:Z

    iput-boolean v7, v11, LX/1Kpe;->A04:Z

    iput v8, v11, LX/1Kpe;->A01:I

    invoke-interface {v2, v12, v11}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    :cond_3
    iget-boolean v7, v11, LX/1Kpe;->A04:Z

    iget-boolean v6, v11, LX/1Kpe;->A03:Z

    iget-object v0, v11, LX/1Kpe;->A02:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v2

    :cond_4
    if-eqz v6, :cond_5

    :try_start_0
    iget-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ec;

    iget-boolean v0, v0, LX/10ec;->A0G:Z

    const/4 v5, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    if-nez v7, :cond_8

    iget-object v1, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    :cond_7
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, LX/10ec;

    const v18, 0x7fdff

    const-wide/16 v19, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-wide/from16 v21, v19

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v8

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v3

    move/from16 p3, v3

    invoke-static/range {v12 .. v34}, LX/10ec;->A00(LX/0mhN;LX/10ec;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/10ec;

    move-result-object v13

    invoke-interface {v1, v0, v13}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_8
    :goto_1
    :try_start_1
    iput-object v2, v11, LX/1Kpe;->A02:Ljava/lang/Object;

    iput-boolean v6, v11, LX/1Kpe;->A03:Z

    iput-boolean v7, v11, LX/1Kpe;->A04:Z

    iput v5, v11, LX/1Kpe;->A00:I

    iput v9, v11, LX/1Kpe;->A01:I

    const/16 v0, 0xa

    invoke-static {v4, v11, v3, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_9

    return-object v10
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;

    iget-object v14, v13, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;

    invoke-static {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02(Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;)LX/0quI;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v4}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    if-nez v5, :cond_c

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K:I

    :cond_c
    iget-object v10, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    :cond_d
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/10ec;

    if-nez v5, :cond_e

    move-object v1, v11

    goto :goto_6

    :cond_e
    iget-object v0, v8, LX/10ec;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0quI;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v6, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0quI;

    iget-object v15, v0, LX/0quI;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0quI;->A03:Ljava/lang/String;

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-ltz v6, :cond_10

    invoke-virtual {v1, v6, v7}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_10
    invoke-virtual {v1, v3, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_11
    :goto_6
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0quI;

    iget-object v0, v0, LX/0quI;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v6, v7}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_12
    if-eqz v5, :cond_13

    goto :goto_8

    :cond_13
    iget-boolean v0, v13, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;->A01:Z

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_15

    :cond_14
    const/4 v6, 0x0

    goto :goto_9

    :goto_8
    iget-boolean v6, v8, LX/10ec;->A0E:Z

    :cond_15
    :goto_9
    iget-wide v0, v8, LX/10ec;->A01:J

    const-wide/16 v15, 0x1

    add-long/2addr v0, v15

    const v17, 0x6ef5d

    const/16 v20, 0x1

    move-object/from16 v16, v7

    move-wide/from16 v18, v0

    move/from16 v21, v6

    move-object v15, v8

    invoke-static/range {v15 .. v21}, LX/10ec;->A07(LX/10ec;Ljava/util/List;IJZZ)LX/10ec;

    move-result-object v0

    invoke-interface {v10, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_16
    :try_start_3
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10ec;

    invoke-static {v0}, LX/10ec;->A02(LX/10ec;)LX/10ec;

    move-result-object v0

    invoke-interface {v10, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catch_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v5

    goto :goto_c

    :catch_1
    :try_start_4
    iget-object v5, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    :cond_17
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/10ec;

    const v13, 0x7ff5f

    const/16 v19, 0x1

    const-wide/16 v14, 0x0

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-wide/from16 v16, v14

    move/from16 v18, v3

    move/from16 v20, v3

    move/from16 v21, v19

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move-object v7, v12

    invoke-static/range {v7 .. v29}, LX/10ec;->A00(LX/0mhN;LX/10ec;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/10ec;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ec;

    iget-object v0, v0, LX/10ec;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01:LX/0vxn;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0vxn;->A00()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_18
    :try_start_5
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10ec;

    invoke-static {v0}, LX/10ec;->A02(LX/10ec;)LX/10ec;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_a
    :try_start_6
    invoke-static {v2}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v10

    return-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catch_2
    move-exception v0

    :goto_b
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v5

    :goto_c
    :try_start_8
    iget-object v3, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    :cond_19
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10ec;

    invoke-static {v0}, LX/10ec;->A02(LX/10ec;)LX/10ec;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_d

    :catchall_4
    move-exception v0

    :goto_d
    invoke-interface {v2, v12}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A0H(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, "fs/raw/"

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v0, "/"

    invoke-static {p1, v0}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final A0I(LX/0mhN;)Ljava/lang/String;
    .locals 5

    sget-object v0, LX/0ynp;->$redex_init_class:LX/0ynp;

    const-string v4, "api/artifacts"

    const/16 v3, 0x19

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v2

    const-string v1, "collection"

    const-string v0, "all"

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sort"

    iget-object v0, p0, LX/0mhN;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "first"

    invoke-static {v0, v2, v3}, LX/0U4R;->A1S(Ljava/lang/Object;LX/02ke;I)V

    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A02(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0J(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V
    .locals 0

    iget-object p0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Library repository closed"

    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A0K(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10ec;

    iget-boolean v0, v1, LX/10ec;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/10ec;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, v1, LX/10ec;->A09:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01:LX/0vxn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0vxn;->A02()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01:LX/0vxn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0vxn;->A00()V

    return-void
.end method

.method public static final A0L(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0L:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    iget-object v2, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09:LX/1aA8;

    const/16 v1, 0x1d

    new-instance v0, LX/0T3t;

    invoke-direct {v0, p0, v3, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0L:LX/01uh;

    return-void
.end method

.method public static final A0M(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/util/List;Z)V
    .locals 20

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v6, p1

    iput-object v6, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M:Ljava/util/List;

    iget-object v5, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, LX/0xwp;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    invoke-virtual {v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A00()LX/0zed;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v0, v11, LX/0xwp;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/0zed;

    iget-object v0, v3, LX/0zed;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tB0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0zed;->A07:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v9, LX/0zed;

    xor-int/lit8 v12, p2, 0x1

    iget-object v1, v10, LX/0zed;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    sget-object v0, Lcom/meta/hatch/model/SpaceConstructionStatus;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/0suw;->A00(Lcom/meta/hatch/model/SpaceConstructionStatus;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    iget-object v1, v9, LX/0zed;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/meta/hatch/model/SpaceConstructionStatus;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v3

    :cond_3
    if-ne v3, v2, :cond_4

    iget-object v3, v9, LX/0zed;->A00:LX/0pcn;

    if-eqz v3, :cond_4

    iget-object v2, v10, LX/0zed;->A00:LX/0pcn;

    if-nez v2, :cond_5

    const v2, 0x1ffff

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v10, v1, v2, v0}, LX/0zed;->A01(LX/0pcn;LX/0zed;Ljava/lang/String;IZ)LX/0zed;

    move-result-object v10

    :cond_4
    :goto_3
    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    if-eqz v12, :cond_4

    iget v0, v2, LX/0pcn;->A00:I

    iget v9, v3, LX/0pcn;->A00:I

    if-ge v0, v9, :cond_4

    const/4 v3, 0x0

    iget-object v1, v2, LX/0pcn;->A01:LX/0mfL;

    iget-object v0, v2, LX/0pcn;->A02:Ljava/lang/String;

    new-instance v2, LX/0pcn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0pcn;->A01:LX/0mfL;

    iput v9, v2, LX/0pcn;->A00:I

    iput-object v0, v2, LX/0pcn;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x1ffff

    invoke-static {v2, v10, v3, v1, v0}, LX/0zed;->A01(LX/0pcn;LX/0zed;Ljava/lang/String;IZ)LX/0zed;

    move-result-object v10

    goto :goto_3

    :cond_6
    move-object v2, v3

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v10, v6, v5}, LX/10ec;->A09(LX/10ec;Ljava/util/List;Ljava/util/List;)LX/10ec;

    move-result-object v0

    invoke-interface {v8, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    return-void

    :cond_a
    if-nez p2, :cond_b

    iget-boolean v0, v11, LX/0xwp;->A01:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    new-instance v0, LX/0xwp;

    invoke-direct {v0, v4, v1}, LX/0xwp;-><init>(Ljava/util/List;Z)V

    invoke-interface {v5, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    :cond_d
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/10ec;

    iget-object v0, v10, LX/10ec;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zed;

    invoke-static {v0, v7}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00(LX/0zed;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/0zed;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-object v0, v10, LX/10ec;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0zed;

    iget-object v0, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    iget-object v1, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    iget-object v0, v11, LX/0zed;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    iget-object v0, v11, LX/0zed;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tB0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A00()LX/0zed;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v11, v7}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00(LX/0zed;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/0zed;

    move-result-object v14

    iget-object v3, v4, LX/0zed;->A08:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v3, v11, LX/0zed;->A08:Ljava/lang/String;

    :cond_10
    iget-boolean v2, v4, LX/0zed;->A0G:Z

    iget-object v1, v4, LX/0zed;->A04:Ljava/lang/String;

    if-nez v1, :cond_11

    iget-object v1, v11, LX/0zed;->A04:Ljava/lang/String;

    :cond_11
    iget-object v0, v4, LX/0zed;->A0C:Ljava/lang/String;

    const p1, 0x3cf77

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 p0, v13

    move/from16 p2, v2

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v22}, LX/0zed;->A00(LX/0pcn;LX/0zed;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0zed;

    move-result-object v0

    :goto_7
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-static {v11, v7}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00(LX/0zed;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/0zed;

    move-result-object v0

    goto :goto_7

    :cond_13
    const/4 v3, 0x0

    goto :goto_6
.end method


# virtual methods
.method public final A0N(LX/0zed;LX/0NAF;Z)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x2e

    instance-of v0, p2, LX/0rid;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0rid;

    iget v0, v4, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rid;->A00:I

    :goto_0
    iget-object v3, v4, LX/0rid;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0rid;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rid;

    invoke-direct {v4, p0, p2, v3}, LX/0rid;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v5, LX/0kA8;

    move-object v7, p1

    move v10, p3

    invoke-direct/range {v5 .. v10}, LX/0kA8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput v9, v4, LX/0rid;->A00:I

    invoke-static {p0, v8, v4, v5}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0O(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2c

    instance-of v0, p3, LX/0rid;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0rid;

    iget v0, v5, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rid;->A00:I

    :goto_0
    iget-object v4, v5, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rid;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rid;

    invoke-direct {v5, p0, p3, v3}, LX/0rid;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/1Kun;

    invoke-direct {v1, p0, p1, p2, v0}, LX/1Kun;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput v2, v5, LX/0rid;->A00:I

    const-string v0, "rename"

    invoke-static {p0, v0, v5, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0P(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x13

    instance-of v0, p2, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0rjW;

    iget v1, v0, LX/0rjW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0rjW;

    iget v2, v3, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rjW;->A00:I

    :goto_0
    iget-object v1, v3, LX/0rjW;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0rjW;->A00:I

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0rjW;

    invoke-direct {v3, p0, p2, v4}, LX/0rjW;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v3, LX/0rjW;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    invoke-static {p1}, LX/0ynp;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ec;

    iget-object v0, v0, LX/10ec;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0zed;

    iget-object v1, v2, LX/0zed;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/0zed;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0ynp;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_5

    goto :goto_1

    :cond_8
    move-object v6, v9

    :goto_1
    check-cast v6, LX/0zed;

    if-eqz v6, :cond_9

    return-object v6

    :cond_9
    sget-object v2, LX/0mhN;->A04:LX/0mhN;

    const/4 v1, 0x0

    iput-object v4, v3, LX/0rjW;->A02:Ljava/lang/Object;

    iput v7, v3, LX/0rjW;->A00:I

    const/16 v0, 0x64

    invoke-static {p0, v2, v1, v3, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A05(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0mhN;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    return-object v5

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;

    invoke-static {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A00()LX/0zed;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0zed;

    iget-object v1, v2, LX/0zed;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    iget-object v0, v2, LX/0zed;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0ynp;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-eqz v0, :cond_d

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_10
    return-object v9

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x29

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0rid;

    iget v0, v5, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rid;->A00:I

    :goto_0
    iget-object v4, v5, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rid;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rid;

    invoke-direct {v5, p0, p2, v3}, LX/0rid;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/1KvA;

    invoke-direct {v0, p0, p1, v1}, LX/1KvA;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/0NAF;)V

    iput v2, v5, LX/0rid;->A00:I

    invoke-static {p0, v1, v5, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0R(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x15

    instance-of v0, p2, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0rjW;

    iget v1, v0, LX/0rjW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0rjW;

    iget v2, v4, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rjW;->A00:I

    :goto_0
    iget-object v5, v4, LX/0rjW;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rjW;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0rjW;

    invoke-direct {v4, p0, p2, v3}, LX/0rjW;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v4, LX/0rjW;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v3, LX/1Cul;->A00:LX/1Cul;

    return-object v3

    :cond_5
    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ec;

    iget-object v0, v0, LX/10ec;->A04:Ljava/util/List;

    invoke-static {p1, v0}, LX/0tAz;->A00(Ljava/lang/String;Ljava/util/List;)LX/0zed;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/1Ctm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Ctm;->A00:LX/0zed;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    :try_start_0
    invoke-static {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    sget-object v2, LX/0mhN;->A04:LX/0mhN;

    iput-object p1, v4, LX/0rjW;->A01:Ljava/lang/Object;

    iput v1, v4, LX/0rjW;->A00:I

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {p0, v2, v1, v4, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A05(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0mhN;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    return-object v3

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;

    invoke-static {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A00()LX/0zed;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {p1, v2}, LX/0tAz;->A00(Ljava/lang/String;Ljava/util/List;)LX/0zed;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00(LX/0zed;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/0zed;

    move-result-object v5

    :goto_3
    iget-object v6, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    :cond_a
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/10ec;

    iget-object v0, v8, LX/10ec;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0zed;

    iget-object v0, v1, LX/0zed;->A07:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v1, LX/0zed;->A02:Ljava/lang/String;

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/0zed;->A02:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object v0, v9

    goto :goto_5

    :cond_d
    if-eqz v5, :cond_e

    invoke-static {v5, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_e
    invoke-static {v8, v4}, LX/10ec;->A06(LX/10ec;Ljava/util/List;)LX/10ec;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_f
    move-object v5, v9

    goto :goto_3

    :goto_6
    if-eqz v5, :cond_10

    new-instance v1, LX/1Ctm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/1Ctm;->A00:LX/0zed;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_10
    :try_start_1
    sget-object v1, LX/1Cul;->A00:LX/1Cul;

    :goto_7
    check-cast v1, LX/1SAN;

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0V88;->A1b(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchLibraryRepository"

    const-string v0, "Space lookup failed (%s)"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/1Ctn;->A00:LX/1Ctn;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0S(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2a

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0rid;

    iget v0, v5, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rid;->A00:I

    :goto_0
    iget-object v4, v5, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rid;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rid;

    invoke-direct {v5, p0, p2, v3}, LX/0rid;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository$moveToSpaces$2;

    invoke-direct {v1, p0, p1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository$moveToSpaces$2;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/0NAF;)V

    iput v2, v5, LX/0rid;->A00:I

    const-string v0, "move"

    invoke-static {p0, v0, v5, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0T(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x30

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0rid;

    iget v0, v5, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rid;->A00:I

    :goto_0
    iget-object v2, v5, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rid;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rid;

    invoke-direct {v5, p0, p2, v3}, LX/0rid;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0rkW;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0rkW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v3, v5, LX/0rid;->A00:I

    invoke-static {p0, v2, v5, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0U(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x31

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0rid;

    iget v0, v5, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rid;->A00:I

    :goto_0
    iget-object v2, v5, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rid;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rid;

    invoke-direct {v5, p0, p2, v3}, LX/0rid;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0rkW;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0rkW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v3, v5, LX/0rid;->A00:I

    invoke-static {p0, v2, v5, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0V(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x32

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0rid;

    iget v0, v5, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rid;->A00:I

    :goto_0
    iget-object v2, v5, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rid;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rid;

    invoke-direct {v5, p0, p2, v3}, LX/0rid;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0rkW;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0rkW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v3, v5, LX/0rid;->A00:I

    invoke-static {p0, v2, v5, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0W(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x33

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0rid;

    iget v0, v5, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rid;->A00:I

    :goto_0
    iget-object v2, v5, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rid;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rid;

    invoke-direct {v5, p0, p2, v3}, LX/0rid;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0rkW;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0rkW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v3, v5, LX/0rid;->A00:I

    invoke-static {p0, v2, v5, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0X(LX/0NAF;)Ljava/lang/Object;
    .locals 33

    const/16 v4, 0x14

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0rjW;

    iget v1, v0, LX/0rjW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/0rjW;

    iget v2, v5, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rjW;->A00:I

    :goto_0
    iget-object v7, v5, LX/0rjW;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0rjW;->A00:I

    const/4 v4, 0x2

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0rjW;

    invoke-direct {v5, v3, v6, v4}, LX/0rjW;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0rjW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_3

    :cond_4
    iget-object v0, v5, LX/0rjW;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H:LX/0qph;

    iput-object v2, v5, LX/0rjW;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0rjW;->A00:I

    invoke-interface {v2, v10, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v8, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ec;

    iget-boolean v0, v0, LX/10ec;->A0E:Z

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_6

    :cond_8
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, LX/10ec;

    const v16, 0x7bfff

    const-wide/16 v17, 0x0

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-wide/from16 v19, v17

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v1

    move/from16 v32, v21

    invoke-static/range {v10 .. v32}, LX/10ec;->A00(LX/0mhN;LX/10ec;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/10ec;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v1, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K:I

    iput-object v2, v5, LX/0rjW;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0rjW;->A00:I

    const/16 v0, 0xa

    invoke-static {v3, v5, v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_9

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;

    invoke-static {v3}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K:I

    iget-object v6, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;->A00:Ljava/util/List;

    invoke-static {v6, v0}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v0

    iput v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K:I

    iget-object v4, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    :cond_a
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, LX/10ec;

    iget-object v9, v11, LX/10ec;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;

    invoke-static {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02(Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;)LX/0quI;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v8, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0quI;

    iget-object v0, v0, LX/0quI;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v9, v12}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_d
    iget-boolean v0, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;->A01:Z

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_f

    :cond_e
    const/16 v17, 0x0

    :cond_f
    iget-wide v0, v11, LX/10ec;->A01:J

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    const v13, 0x6effd

    move-wide v14, v0

    move/from16 v16, v21

    invoke-static/range {v11 .. v17}, LX/10ec;->A07(LX/10ec;Ljava/util/List;IJZZ)LX/10ec;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_10
    :try_start_3
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10ec;

    invoke-static {v0}, LX/10ec;->A01(LX/10ec;)LX/10ec;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v21, 0x1

    goto/16 :goto_2

    :catch_0
    iget-object v3, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    :cond_11
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10ec;

    invoke-static {v0}, LX/10ec;->A01(LX/10ec;)LX/10ec;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_6
    invoke-interface {v2, v10}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :goto_7
    return-object v6

    :catch_1
    move-exception v0

    goto :goto_8

    :catchall_0
    move-exception v4

    goto :goto_9

    :catch_2
    move-exception v0

    :goto_8
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v4

    :goto_9
    :try_start_5
    iget-object v3, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    :cond_12
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10ec;

    invoke-static {v0}, LX/10ec;->A01(LX/10ec;)LX/10ec;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_2
    move-exception v0

    goto :goto_a

    :catchall_3
    move-exception v0

    :goto_a
    invoke-interface {v2, v10}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0Y(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const-string v0, "sandbox://"

    invoke-static {v0, p1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "~/"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0W93;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "workspace/"

    invoke-static {v3, v1, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v3

    :goto_0
    const-string v0, ""

    invoke-static {v3, v0}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "svg"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_1
    invoke-static {v1, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v0, "/"

    invoke-static {v2, v0}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_3

    const-string v2, "sm"

    :goto_1
    const-string v0, "fs/thumbnail/"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?p="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v2, "image_thumb"

    goto :goto_1
.end method

.method public final A0Z()V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0b(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0a()V

    return-void
.end method

.method public final A0a()V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01:LX/0vxn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0vxn;->A01()V

    :cond_0
    iget-object v3, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0rn7;

    invoke-direct {v0, p0, v2, v1}, LX/0rn7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v0, 0x1c

    invoke-static {p0, v1, v3, v0}, LX/0V63;->A1Y(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    :cond_1
    return-void
.end method

.method public final A0b(Z)V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09:LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, LX/0X3U;

    invoke-direct {v0, p0, v1, p1}, LX/0X3U;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;Z)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 5

    iget-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09:LX/1aA8;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    iput-object v4, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M:Ljava/util/List;

    iget-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/021X;

    new-instance v0, LX/0xwp;

    invoke-direct {v0, v4, v3}, LX/0xwp;-><init>(Ljava/util/List;Z)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0N:Z

    iput v3, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K:I

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v3, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    sget-object v2, LX/0mhN;->A03:LX/0mhN;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/10ec;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/10ec;->A04:Ljava/util/List;

    iput-object v4, v0, LX/10ec;->A05:Ljava/util/List;

    iput-object v2, v0, LX/10ec;->A02:LX/0mhN;

    iput-object v1, v0, LX/10ec;->A03:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/10ec;->A0A(LX/10ec;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
