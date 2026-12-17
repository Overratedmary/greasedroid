.class public final LX/0Rg8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgL;


# instance fields
.field public A00:LX/0LWO;

.field public A01:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x57

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Rg8;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AAv(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2, p1, p4, p5}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0T4y;

    if-eqz v0, :cond_5

    check-cast p1, LX/0T4y;

    invoke-virtual {p2, p5}, LX/0RXC;->A0A(Ljava/lang/String;)LX/0kfd;

    move-result-object v2

    invoke-virtual {p2, p5}, LX/0RXC;->A06(Ljava/lang/String;)LX/0RuY;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget-object v3, p1, LX/0T4y;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v3, :cond_6

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0Rg8;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rg8;->A00:LX/0LWO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, p4, v1}, LX/0LWO;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p1, LX/0T4y;->A02:LX/0Vtt;

    const-string v6, "text_effect_"

    invoke-static {v6, p4}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0Vtt;->A03:LX/0Vtt;

    if-ne v4, v0, :cond_1

    const-string v0, "text_effect_text_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0kfd;->Gvx(Ljava/lang/String;)Z

    const-string v0, "text_effect_animation_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0kfd;->Gvx(Ljava/lang/String;)Z

    const-string v6, "text_effect_gradient_"

    :cond_1
    invoke-static {v6, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0kfd;->Gvx(Ljava/lang/String;)Z

    :cond_2
    const/4 v0, 0x2

    new-instance v1, LX/0SXc;

    invoke-direct {v1, v2, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v3}, [Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, LX/0cg1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0cg1;->A00:Ljava/util/List;

    iput-object v1, v6, LX/0cg1;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/0RXC;->A09:LX/0juP;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0cNy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0cNy;->A02:LX/0kfQ;

    iput-object v0, v1, LX/0cNy;->A01:LX/0juP;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0cNy;->A03:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Od1;

    invoke-direct {v0, v2}, LX/0Od1;-><init>(LX/0kfd;)V

    new-instance v1, LX/0LDP;

    invoke-direct {v1, v0}, LX/0LDP;-><init>(LX/0Od1;)V

    iget-object v0, v1, LX/0LDP;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0RuY;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Vtt;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v3, v1, v0, p4}, LX/0kfd;->HHB(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_4
    :goto_0
    invoke-virtual {p2}, LX/0RXC;->A0B()V

    :cond_5
    return-void

    :cond_6
    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0RuY;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v2, :cond_4

    invoke-interface {v2, p4}, LX/0kfd;->Gvx(Ljava/lang/String;)Z

    goto :goto_0
.end method

.method public final EgN(LX/0LWO;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rg8;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0Rg8;->A00:LX/0LWO;

    instance-of v0, p2, LX/0T4y;

    if-eqz v0, :cond_0

    check-cast p2, LX/0T4y;

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0T4y;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p3, v0}, LX/0LWO;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge G1c()V
    .locals 0

    return-void
.end method

.method public final Gtt(LX/0LWO;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rg8;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, LX/0LWO;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Gvp(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p1, p3, p4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0T4y;

    if-eqz v0, :cond_2

    invoke-virtual {p2, p4}, LX/0RXC;->A0A(Ljava/lang/String;)LX/0kfd;

    move-result-object v1

    invoke-virtual {p2, p4}, LX/0RXC;->A06(Ljava/lang/String;)LX/0RuY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RuY;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1, p3}, LX/0kfd;->Gvx(Ljava/lang/String;)Z

    :cond_1
    invoke-virtual {p2}, LX/0RXC;->A0B()V

    :cond_2
    return-void
.end method

.method public final bridge HwA(LX/0RXC;LX/0QNj;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0T4y;

    return v0
.end method
