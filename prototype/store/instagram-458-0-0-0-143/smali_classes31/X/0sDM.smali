.class public final LX/0sDM;
.super LX/0cF1;
.source ""

# interfaces
.implements LX/10MR;


# instance fields
.field public A00:Lcom/instagram/feed/media/QuestionResponsesModelIntf;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cF1;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x235012cb

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/10MR;->DAy()Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final DAy()Lcom/instagram/feed/media/QuestionResponsesModelIntf;
    .locals 2

    iget-object v0, p0, LX/0sDM;->A00:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/feed/media/ImmutablePandoQuestionResponsesModel;

    const v0, 0x235012cb

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0sDM;->DAy()Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    iput-object v0, p0, LX/0sDM;->A00:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {p0}, LX/0sDM;->DAy()Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    move-result-object v1

    const-string v0, "responder_info"

    invoke-static {v1, p1, v0, v2}, LX/02hw;->A03(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-virtual {p0, p1}, LX/0sDM;->Hqs(LX/02hv;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTStoryQuestionResponderResponse"

    return-object v0
.end method
