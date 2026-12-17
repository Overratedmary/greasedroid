.class public final LX/0BY8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public final A00:I

.field public final A01:LX/0UtL;

.field public final A02:LX/0G0g;

.field public final A03:LX/08Nf;

.field public final A04:Lcom/instagram/metaai/models/ResponseToPersistExtras;

.field public final A05:Lcom/instagram/search/common/analytics/PinnedMediaContext;

.field public final A06:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A07:LX/0K8g;

.field public final A08:Ljava/lang/Long;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:LX/0Spz;

.field public final A0F:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Spz;LX/0UtL;LX/0G0g;LX/08Nf;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0K8g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    invoke-static {p10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, LX/0BY8;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0BY8;->A02:LX/0G0g;

    move/from16 v0, p16

    iput v0, p0, LX/0BY8;->A00:I

    iput-object p11, p0, LX/0BY8;->A0B:Ljava/lang/String;

    iput-object p12, p0, LX/0BY8;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0BY8;->A03:LX/08Nf;

    iput-object p5, p0, LX/0BY8;->A04:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-object p8, p0, LX/0BY8;->A07:LX/0K8g;

    iput-object p7, p0, LX/0BY8;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p1, p0, LX/0BY8;->A0E:LX/0Spz;

    iput-object p13, p0, LX/0BY8;->A0D:Ljava/lang/String;

    iput-object p14, p0, LX/0BY8;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/0BY8;->A08:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0BY8;->A0F:Ljava/util/List;

    iput-object p6, p0, LX/0BY8;->A05:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    iput-object p2, p0, LX/0BY8;->A01:LX/0UtL;

    return-void
.end method

.method public static final A00(LX/0BY7;Ljava/lang/String;)LX/0BY8;
    .locals 17

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0BY7;->A03:Ljava/lang/String;

    sget-object v5, LX/0G0g;->A0D:LX/0G0g;

    iget v1, v0, LX/0BY7;->A00:I

    iget-object v14, v0, LX/0BY7;->A01:Ljava/lang/String;

    iget-object v13, v0, LX/0BY7;->A04:Ljava/lang/String;

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    iget-object v0, v0, LX/0BY7;->A02:Ljava/lang/String;

    new-instance v6, LX/08Nf;

    move-object/from16 v2, p1

    invoke-direct {v6, v0, v2}, LX/08Nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    new-instance v4, LX/0UtL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0BY8;

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 p0, v3

    move/from16 p1, v1

    invoke-direct/range {v2 .. v18}, LX/0BY8;-><init>(LX/0Spz;LX/0UtL;LX/0G0g;LX/08Nf;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0K8g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v2
.end method

.method public static synthetic A01(LX/0BY8;LX/0G0g;Ljava/lang/Long;II)LX/0BY8;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move/from16 v13, p3

    iget-object v12, v0, LX/0BY8;->A0A:Ljava/lang/String;

    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_0

    iget-object v15, v0, LX/0BY8;->A02:LX/0G0g;

    :cond_0
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_1

    iget v13, v0, LX/0BY8;->A00:I

    :cond_1
    iget-object v11, v0, LX/0BY8;->A0B:Ljava/lang/String;

    iget-object v10, v0, LX/0BY8;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0BY8;->A03:LX/08Nf;

    iget-object v8, v0, LX/0BY8;->A04:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v7, v0, LX/0BY8;->A07:LX/0K8g;

    iget-object v6, v0, LX/0BY8;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v5, v0, LX/0BY8;->A0E:LX/0Spz;

    iget-object v4, v0, LX/0BY8;->A0D:Ljava/lang/String;

    iget-object v3, v0, LX/0BY8;->A0C:Ljava/lang/String;

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2

    iget-object v14, v0, LX/0BY8;->A08:Ljava/lang/Long;

    :cond_2
    iget-object v2, v0, LX/0BY8;->A0F:Ljava/util/List;

    iget-object v1, v0, LX/0BY8;->A05:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    iget-object v0, v0, LX/0BY8;->A01:LX/0UtL;

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v16, LX/0BY8;

    move/from16 p4, v13

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move-object/from16 v27, v11

    move-object/from16 p0, v10

    move-object/from16 v25, v14

    move-object/from16 v26, v12

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move-object/from16 v20, v9

    move-object/from16 v19, v15

    move-object/from16 v18, v0

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v32}, LX/0BY8;-><init>(LX/0Spz;LX/0UtL;LX/0G0g;LX/08Nf;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0K8g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v16
.end method

.method public static final A02(LX/0Q1B;)LX/0BY8;
    .locals 22

    const/16 v21, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    if-eqz p0, :cond_3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x53da6e00

    invoke-interface {v2, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x616be328

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x616578d2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v15, :cond_3

    if-eqz v17, :cond_3

    sget-object v8, LX/0G0g;->A0D:LX/0G0g;

    const v0, 0x737078fd

    invoke-static {v1, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x3cd8bd8c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1382385e

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/08Nf;

    invoke-direct {v9, v1, v0}, LX/08Nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0UtL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0BY8;

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    invoke-direct/range {v5 .. v21}, LX/0BY8;-><init>(LX/0Spz;LX/0UtL;LX/0G0g;LX/08Nf;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0K8g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v5

    :cond_1
    invoke-interface {v2, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Q0w;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v3, v1

    invoke-interface {v2, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    return-object v6
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0BY8;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/0BY8;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0BY8;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/0BY8;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BY8;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0BY8;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BY8;->A02:LX/0G0g;

    iget-object v0, p1, LX/0BY8;->A02:LX/0G0g;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0BY8;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0BY8;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BY8;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, LX/0BY8;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BY8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BY8;

    iget-object v1, p0, LX/0BY8;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0BY8;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BY8;->A02:LX/0G0g;

    iget-object v0, p1, LX/0BY8;->A02:LX/0G0g;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BY8;->A00:I

    iget v0, p1, LX/0BY8;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BY8;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0BY8;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BY8;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0BY8;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BY8;->A03:LX/08Nf;

    iget-object v0, p1, LX/0BY8;->A03:LX/08Nf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BY8;->A04:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, p1, LX/0BY8;->A04:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BY8;->A07:LX/0K8g;

    iget-object v0, p1, LX/0BY8;->A07:LX/0K8g;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BY8;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, p1, LX/0BY8;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BY8;->A0E:LX/0Spz;

    iget-object v0, p1, LX/0BY8;->A0E:LX/0Spz;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BY8;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0BY8;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BY8;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0BY8;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BY8;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/0BY8;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BY8;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0BY8;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BY8;->A05:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    iget-object v0, p1, LX/0BY8;->A05:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BY8;->A01:LX/0UtL;

    iget-object v0, p1, LX/0BY8;->A01:LX/0UtL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0BY8;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BY8;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0BY8;->A02:LX/0G0g;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0BY8;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BY8;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0BY8;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BY8;->A03:LX/08Nf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BY8;->A04:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BY8;->A07:LX/0K8g;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BY8;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BY8;->A0E:LX/0Spz;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BY8;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BY8;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BY8;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BY8;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BY8;->A05:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BY8;->A01:LX/0UtL;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BY8;->A0A:Ljava/lang/String;

    return-object v0
.end method
