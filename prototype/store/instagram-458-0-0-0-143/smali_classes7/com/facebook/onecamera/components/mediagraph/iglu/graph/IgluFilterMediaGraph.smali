.class public final Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;
.super Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;
.source ""

# interfaces
.implements LX/0PxS;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0QMh;

.field public A03:Z

.field public A04:I

.field public final A05:LX/0LDP;

.field public final A06:LX/0LDO;

.field public final A07:LX/0LDN;

.field public final A08:LX/0LCq;

.field public final A09:LX/0QBl;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z

.field public final A0C:LX/0LDQ;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/0Pm5;LX/0QBh;LX/0kgS;LX/0QBl;LX/0E7M;Ljava/util/Map;IZZZZZZZ)V
    .locals 10

    const/4 v3, 0x0

    invoke-direct {p0, v3}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;-><init>(LX/0L0A;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A04:I

    iput v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A01:I

    iput v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A03:Z

    move/from16 v0, p8

    iput-boolean v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0D:Z

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0E:Z

    move/from16 v0, p10

    iput-boolean v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0B:Z

    iput-object p4, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A09:LX/0QBl;

    move/from16 v0, p7

    iput v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A04:I

    new-instance v0, LX/0LCq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A08:LX/0LCq;

    new-instance v2, LX/0LDN;

    invoke-direct {v2}, LX/0LDN;-><init>()V

    iput-object v2, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A07:LX/0LDN;

    new-instance v1, LX/0LDO;

    invoke-direct {v1}, LX/0LDO;-><init>()V

    iput-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A06:LX/0LDO;

    new-instance v0, LX/0LDP;

    invoke-direct {v0, v3}, LX/0LDP;-><init>(LX/0Od1;)V

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A05:LX/0LDP;

    filled-new-array {v2, v1, v0}, [LX/0jrP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0A:Ljava/util/List;

    new-instance v0, LX/0LDQ;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object/from16 v5, p6

    move/from16 v9, p9

    move/from16 v6, p11

    move/from16 v8, p12

    move/from16 v7, p14

    invoke-direct/range {v0 .. v9}, LX/0LDQ;-><init>(LX/0Pm5;LX/0QBh;LX/0kgS;LX/0E7M;Ljava/util/Map;ZZZZ)V

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0C:LX/0LDQ;

    return-void
.end method


# virtual methods
.method public final A02()LX/0kbD;
    .locals 1

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0C:LX/0LDQ;

    return-object v0
.end method

.method public final bridge synthetic A03(LX/0QQf;LX/0QMi;LX/0QNg;LX/0QNj;Ljava/lang/Long;)LX/0QMi;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object v0, p1

    check-cast v0, LX/0LFu;

    iget-object v8, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0A:Ljava/util/List;

    iget-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A02:LX/0QMh;

    iget-object v2, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A08:LX/0LCq;

    iget v9, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A01:I

    iget v10, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A00:I

    iget-boolean v11, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A03:Z

    iget-object v5, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A09:LX/0QBl;

    iget-boolean v12, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0B:Z

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-virtual/range {v0 .. v12}, LX/0LFu;->A07(LX/0QMh;LX/0LCq;LX/0QMi;LX/0QNg;LX/0QBl;LX/0QNj;Ljava/lang/Long;Ljava/util/List;IIZZ)LX/0QMi;

    move-result-object v0

    return-object v0
.end method

.method public final A04()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A08:LX/0LCq;

    invoke-virtual {v0}, LX/0LCq;->A00()V

    return-void
.end method

.method public final bridge synthetic A05(LX/0QQf;LX/0QNj;Ljava/lang/Long;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    move-object v0, p1

    check-cast v0, LX/0LFu;

    iget-object v6, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0A:Ljava/util/List;

    iget-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A02:LX/0QMh;

    iget-object v2, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A08:LX/0LCq;

    iget v7, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A01:I

    iget v8, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A00:I

    iget-boolean v10, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A03:Z

    iget-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A09:LX/0QBl;

    iget-boolean v11, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0B:Z

    invoke-virtual {p0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->BeG()I

    move-result v9

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v11}, LX/0LFu;->A09(LX/0QMh;LX/0LCq;LX/0QBl;LX/0QNj;Ljava/lang/Long;Ljava/util/List;IIIZZ)V

    return-void
.end method

.method public final A06()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0E:Z

    return v0
.end method

.method public final BeG()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A09:LX/0QBl;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A04:I

    const/4 v0, -0x1

    if-le v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final ENz(LX/0QNj;)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A02:LX/0QMh;

    if-nez v0, :cond_0

    const/16 v2, 0x3f3

    check-cast p1, LX/0L5A;

    const-string v1, "input_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0L5A;->A06:LX/0L6A;

    iget-object v0, v0, LX/0L6A;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PxV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PxV;->E9i()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final ESh()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A09:LX/0QBl;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A04:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EYW()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GqO(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->ESh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A04:I

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Hxf(IIIZII)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0D:Z

    if-eqz v0, :cond_0

    iput p2, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A01:I

    iput p3, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A00:I

    return-void

    :cond_0
    iput p5, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A01:I

    iput p6, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A00:I

    return-void
.end method
