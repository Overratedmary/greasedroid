.class public abstract LX/0E3r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0SvM;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, -0x1

    .line 268435460
    iput v0, p0, LX/0E3r;->A00:I

    .line 268435461
    .line 268435462
    iput v0, p0, LX/0E3r;->A01:I

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0E3r;->A00:I

    iput v0, p0, LX/0E3r;->A01:I

    iput p1, p0, LX/0E3r;->A00:I

    return-void
.end method

.method public static A01(LX/0E3r;)Lcom/instagram/search/common/analytics/SearchContext;
    .locals 0

    iget-object p0, p0, LX/0E3r;->A06:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/instagram/search/common/analytics/SearchContext;->A03(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A02(LX/0E4r;)LX/0E4r;
    .locals 35

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    const/16 v16, 0x0

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A04:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-wide v4, v0, Lcom/instagram/model/keyword/Keyword;->A00:J

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A0C:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/instagram/model/keyword/Keyword;->A0D:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/instagram/model/keyword/Keyword;->A0J:Z

    iget-object v12, v0, Lcom/instagram/model/keyword/Keyword;->A0F:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/model/keyword/Keyword;->A0E:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/instagram/model/keyword/Keyword;->A0I:Z

    iget-object v9, v0, Lcom/instagram/model/keyword/Keyword;->A0A:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/model/keyword/Keyword;->A0B:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/model/keyword/Keyword;->A09:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/model/keyword/Keyword;->A05:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/model/keyword/Keyword;->A0H:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A0G:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/model/keyword/Keyword;

    move-object/from16 v30, v1

    move-wide/from16 v31, v4

    move/from16 v33, v13

    move/from16 v34, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v19, v17

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object v15, v0

    move-object/from16 v17, p0

    invoke-direct/range {v15 .. v34}, Lcom/instagram/model/keyword/Keyword;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    new-instance v1, LX/0E4r;

    invoke-direct {v1, v0}, LX/0E4r;-><init>(Lcom/instagram/model/keyword/Keyword;)V

    return-object v1
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p0, LX/0BSh;

    invoke-virtual {p0}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v0

    iget-object p0, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Lcom/instagram/common/session/UserSession;LX/0BSh;)V
    .locals 3

    invoke-static {p0}, LX/0BSE;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSE;

    move-result-object v2

    invoke-virtual {p1}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v1

    invoke-static {p0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E2v;->A02(LX/02ha;)LX/02gl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BSE;->A02(LX/02gl;)V

    return-void
.end method


# virtual methods
.method public A05()I
    .locals 1

    iget v0, p0, LX/0E3r;->A00:I

    return v0
.end method

.method public A06()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0BSh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0BSh;

    invoke-virtual {v0}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0E4r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0E4r;

    iget-object v0, v0, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Rj6;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Rj6;

    iget-object v0, v0, LX/0Rj6;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0RjF;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0RjF;

    iget-object v0, v0, LX/0RjF;->A00:LX/0KGR;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0RjE;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0RjE;

    iget-object v0, v0, LX/0RjE;->A00:LX/0KDb;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0RjA;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0RjA;

    iget-object v0, v0, LX/0RjA;->A00:LX/0QPi;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0RjH;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0RjH;

    iget-object v0, v0, LX/0RjH;->A01:Ljava/util/List;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0Rj7;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0Rj7;

    iget-object v0, v0, LX/0Rj7;->A00:LX/0E3r;

    invoke-virtual {v0}, LX/0E3r;->A06()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0Rir;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0Rir;

    iget-object v0, v0, LX/0Rir;->A00:LX/0Qj0;

    return-object v0

    :cond_8
    move-object v0, p0

    check-cast v0, LX/0RjI;

    iget-object v0, v0, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    return-object v0
.end method

.method public A07()Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0BSh;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0BSh;

    iget-object v2, v0, LX/0BSh;->A00:LX/0E2v;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/06Sf;->A01:LX/08lS;

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/0E4r;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0E4r;

    iget-object v0, v0, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A04:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    :cond_2
    return-object v0

    :cond_3
    instance-of v0, p0, LX/0RjA;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0RjA;

    iget-object v0, v0, LX/0RjA;->A00:LX/0QPi;

    invoke-interface {v0}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0RjI;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0RjI;

    iget-object v0, v1, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0Rj6;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0Rj6;

    iget-object v0, v0, LX/0Rj6;->A00:Ljava/lang/String;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0RjF;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0RjF;

    iget-object v0, v0, LX/0RjF;->A01:Ljava/lang/String;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0RjE;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0RjE;

    iget-object v0, v0, LX/0RjE;->A01:Ljava/lang/String;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0RjH;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0RjH;

    iget-object v0, v0, LX/0RjH;->A00:Ljava/lang/String;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0Rj7;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0Rj7;

    iget-object v0, v0, LX/0Rj7;->A00:LX/0E3r;

    invoke-virtual {v0}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    move-object v0, p0

    check-cast v0, LX/0Rir;

    iget-object v0, v0, LX/0Rir;->A00:LX/0Qj0;

    invoke-static {v0}, LX/0Qj5;->A00(LX/06Si;)LX/0Qj5;

    move-result-object v0

    invoke-static {v0}, LX/0Ubd;->A00(LX/0Qj5;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "inform_module"

    return-object v0

    :cond_b
    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A08()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0BSh;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0BSh;

    iget-object v0, v0, LX/0BSh;->A00:LX/0E2v;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0E4r;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0E4r;

    iget-object v0, v0, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0RjI;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0RjI;

    iget-object v0, v0, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_3
    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p0, LX/0RjA;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0RjA;

    iget-object v0, v0, LX/0RjA;->A00:LX/0QPi;

    invoke-interface {v0}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0Rj6;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0Rj6;

    iget-object v0, v0, LX/0Rj6;->A00:Ljava/lang/String;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0RjF;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0RjF;

    iget-object v0, v0, LX/0RjF;->A01:Ljava/lang/String;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0RjE;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0RjE;

    iget-object v0, v0, LX/0RjE;->A01:Ljava/lang/String;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0RjH;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0RjH;

    iget-object v0, v0, LX/0RjH;->A00:Ljava/lang/String;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0Rj7;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0Rj7;

    iget-object v0, v0, LX/0Rj7;->A00:LX/0E3r;

    invoke-virtual {v0}, LX/0E3r;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {p0}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A09()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0BSh;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/0E4r;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/0Rj6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Rj6;

    iget-object v0, v0, LX/0Rj6;->A00:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0RjF;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0RjF;

    iget-object v0, v0, LX/0RjF;->A01:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0RjE;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0RjE;

    iget-object v0, v0, LX/0RjE;->A01:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0RjA;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0RjA;

    iget-object v0, v0, LX/0RjA;->A00:LX/0QPi;

    invoke-interface {v0}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0RjH;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0RjH;

    iget-object v0, v0, LX/0RjH;->A00:Ljava/lang/String;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0Rj7;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0Rj7;

    iget-object v0, v0, LX/0Rj7;->A00:LX/0E3r;

    invoke-virtual {v0}, LX/0E3r;->A09()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0Rir;

    if-nez v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0RjI;

    iget-object v0, v0, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_7
    invoke-virtual {p0}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0A()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0BSh;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0BSh;

    iget-boolean v0, v1, LX/0BSh;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0BSh;->A05:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0EXE;->A0A:LX/0EXE;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0EXE;->A09:LX/0EXE;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0EXE;->A0N:LX/0EXE;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0E4r;

    if-eqz v0, :cond_3

    sget-object v0, LX/0EXE;->A0C:LX/0EXE;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0RjA;

    if-eqz v0, :cond_4

    sget-object v0, LX/0EXE;->A07:LX/0EXE;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0Rj6;

    if-eqz v0, :cond_5

    sget-object v0, LX/0EXE;->A0M:LX/0EXE;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0RjF;

    if-eqz v0, :cond_6

    sget-object v0, LX/0EXE;->A0J:LX/0EXE;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0RjE;

    if-eqz v0, :cond_7

    sget-object v0, LX/0EXE;->A0I:LX/0EXE;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0RjH;

    if-eqz v0, :cond_8

    sget-object v0, LX/0EXE;->A0G:LX/0EXE;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0Rj7;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0Rj7;

    iget-object v0, v0, LX/0Rj7;->A00:LX/0E3r;

    invoke-virtual {v0}, LX/0E3r;->A0A()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0Rir;

    if-eqz v0, :cond_a

    sget-object v0, LX/0EXE;->A0B:LX/0EXE;

    goto :goto_0

    :cond_a
    sget-object v0, LX/0EXE;->A06:LX/0EXE;

    goto :goto_0
.end method

.method public A0B(Ljava/lang/String;)Z
    .locals 3

    instance-of v0, p0, LX/0BSh;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0BSh;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v0

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0, p1}, LX/0BQ7;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v0

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0BQ7;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    instance-of v0, p0, LX/0Rj6;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0RjF;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0RjE;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0RjA;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0RjH;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0Rj7;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0E4r;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0E4r;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, LX/0BQ7;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    return v1

    :cond_4
    instance-of v0, p0, LX/0Rir;

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0RjI;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x4fc2e9ce

    invoke-static {v1, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    return v1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/0E3r;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v2, p1, LX/0E3r;->A02:J

    iget-wide v0, p0, LX/0E3r;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/019I;->A02(JJ)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0E3r;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0E3r;->A05()I

    move-result v1

    check-cast p1, LX/0E3r;

    invoke-virtual {p1}, LX/0E3r;->A05()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, LX/0E3r;->A05()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
