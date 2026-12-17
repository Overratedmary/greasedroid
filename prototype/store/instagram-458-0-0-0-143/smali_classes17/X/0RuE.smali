.class public final LX/0RuE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgL;


# instance fields
.field public A00:LX/0cgr;

.field public A01:I

.field public A02:I

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AAv(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge EgN(LX/0LWO;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge G1c()V
    .locals 0

    return-void
.end method

.method public final bridge Gtt(LX/0LWO;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge Gvp(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HwA(LX/0RXC;LX/0QNj;Ljava/lang/Long;IIIIZZ)Z
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-ne p4, p6, :cond_0

    if-ne p5, p7, :cond_0

    if-eqz p9, :cond_0

    iget-boolean v0, p0, LX/0RuE;->A04:Z

    if-eqz v0, :cond_4

    iput-boolean v1, p0, LX/0RuE;->A04:Z

    const/4 v1, 0x0

    iget-object v0, p1, LX/0RXC;->A0C:LX/0RY1;

    iput-object v1, v0, LX/0RY1;->A00:LX/0Ccd;

    const-string v0, "output_scale_processor"

    invoke-virtual {p1, v0}, LX/0RXC;->A0D(Ljava/lang/String;)V

    const-string v0, "output_scale_processor_source"

    invoke-interface {p2, v1, v0}, LX/0QNj;->HK2(LX/0PxV;Ljava/lang/String;)V

    return v3

    :cond_0
    iget-boolean v0, p0, LX/0RuE;->A04:Z

    if-nez v0, :cond_2

    iput-boolean v3, p0, LX/0RuE;->A04:Z

    iget-object v2, p0, LX/0RuE;->A00:LX/0cgr;

    if-nez v2, :cond_1

    new-instance v2, LX/0cgr;

    invoke-direct {v2}, LX/0cgr;-><init>()V

    const-string v0, "output_scale_processor_source"

    invoke-interface {p2, v2, v0}, LX/0QNj;->HK2(LX/0PxV;Ljava/lang/String;)V

    iput-object v2, p0, LX/0RuE;->A00:LX/0cgr;

    :cond_1
    invoke-virtual {v2, p4, p5, p8}, LX/0cgr;->A01(IIZ)V

    const-string v5, "output_scale_processor_source"

    const/4 v4, 0x0

    iget-object v2, p1, LX/0RXC;->A0C:LX/0RY1;

    new-instance v0, LX/0Ccd;

    invoke-direct {v0, v4, v4, v5, v4}, LX/0Ccd;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0Ccc;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0RY1;->A00:LX/0Ccd;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0x3e8

    const-string v0, "output_scale_processor"

    invoke-virtual {p1, v4, v0, v5, v2}, LX/0RXC;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0Ccc;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0Ccc;->HE0(Z)V

    invoke-static {v1, v3}, LX/0CkA;->A0O(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const-string v0, "clamp_to_border"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Ccc;->A0I:LX/0Ccb;

    iput-object v1, v0, LX/0Ccb;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    return v3

    :cond_2
    iget v0, p0, LX/0RuE;->A02:I

    if-ne v0, p4, :cond_3

    iget v0, p0, LX/0RuE;->A01:I

    if-ne v0, p5, :cond_3

    iget-boolean v0, p0, LX/0RuE;->A03:Z

    if-eq v0, p8, :cond_4

    :cond_3
    iput p4, p0, LX/0RuE;->A02:I

    iput p5, p0, LX/0RuE;->A01:I

    iput-boolean p8, p0, LX/0RuE;->A03:Z

    iget-object v0, p0, LX/0RuE;->A00:LX/0cgr;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p4, p5, p8}, LX/0cgr;->A01(IIZ)V

    :cond_4
    return v1
.end method

.method public final bridge isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
