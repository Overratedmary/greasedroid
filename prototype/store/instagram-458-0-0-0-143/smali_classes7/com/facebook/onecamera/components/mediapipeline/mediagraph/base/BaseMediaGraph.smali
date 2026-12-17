.class public abstract Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;
.implements Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;


# instance fields
.field public A00:LX/0L2m;

.field public final A01:LX/0L0A;

.field public final A02:LX/0L7A;


# direct methods
.method public constructor <init>(LX/0L0A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, LX/0L0A;->A01:LX/0L0A;

    :cond_0
    iput-object p1, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->A01:LX/0L0A;

    new-instance v0, LX/0L7A;

    invoke-direct {v0, p1}, LX/0L7A;-><init>(LX/0L0A;)V

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->A02:LX/0L7A;

    return-void
.end method

.method public static A06(LX/0EKi;LX/0MUS;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;
    .locals 15

    const/4 v4, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/0yhR;

    invoke-direct {v3}, LX/0yhR;-><init>()V

    const/4 v11, 0x1

    const/16 v0, 0x20

    new-instance v9, LX/0SRR;

    invoke-direct {v9, v0}, LX/0SRR;-><init>(I)V

    const/16 v0, 0x52

    new-instance v5, LX/0SX6;

    invoke-direct {v5, v0}, LX/0SX6;-><init>(I)V

    const/16 v0, 0x53

    new-instance v6, LX/0SX6;

    invoke-direct {v6, v0}, LX/0SX6;-><init>(I)V

    const/16 v0, 0x54

    new-instance v7, LX/0SX6;

    invoke-direct {v7, v0}, LX/0SX6;-><init>(I)V

    const/16 v0, 0x55

    new-instance v8, LX/0SX6;

    invoke-direct {v8, v0}, LX/0SX6;-><init>(I)V

    new-instance v0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-object v1, p0

    move-object/from16 v2, p1

    move v12, v10

    move v13, v10

    move v14, v10

    move p0, v10

    move/from16 p1, v10

    invoke-direct/range {v0 .. v16}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;-><init>(LX/0EKi;LX/0MUS;LX/0juP;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public AL2(LX/0QLm;)V
    .locals 0

    return-void
.end method

.method public BJE()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BeG()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EBw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EEt(LX/0L2m;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->A00:LX/0L2m;

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->A02:LX/0L7A;

    invoke-virtual {p1, v0}, LX/0L2m;->A06(LX/0QFa;)V

    return-void
.end method

.method public synthetic ENz(LX/0QNj;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->EBw()Z

    move-result v0

    return v0
.end method

.method public final synthetic EYW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Gxq(LX/0QMi;LX/0QNg;LX/0QNj;Ljava/lang/Long;)LX/0QMi;
    .locals 0

    return-object p1
.end method

.method public synthetic Gxr(LX/0QNj;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0EoV;->A00(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;LX/0QNj;Ljava/lang/Long;)V

    return-void
.end method

.method public Hxf(IIIZII)V
    .locals 0

    return-void
.end method

.method public I0E(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public detach()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
