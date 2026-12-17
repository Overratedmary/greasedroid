.class public final LX/0auM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0auM;->$t:I

    iput-object p2, p0, LX/0auM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0auM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0auM;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_f

    iget-object v2, p0, LX/0auM;->A00:Ljava/lang/Object;

    check-cast v2, LX/037a;

    iget-object v1, v2, LX/037a;->A09:LX/037b;

    if-nez v1, :cond_0

    sget-object v1, LX/037b;->A0E:LX/037b;

    :cond_0
    sget-object v0, LX/037b;->A04:LX/037b;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/037a;->A0J()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0auM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ffr;

    iget-object v2, v0, LX/0Ffr;->A0T:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v3, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_2
    return-object v5

    :cond_3
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/TextureView;

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0auM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SmB;

    iget v2, v0, LX/0SmB;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/02be;

    invoke-direct {v0, v1, v2}, LX/02be;-><init>(II)V

    iget-object v3, p0, LX/0auM;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v1

    const v0, 0x7f136e6e

    invoke-static {v3, v5, v1, v0}, LX/0BRE;->A1M(LX/0da7;Ljava/util/AbstractCollection;II)V

    goto :goto_1

    :cond_6
    iget-object v6, p0, LX/0auM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SJe;

    sget-wide v0, LX/0SJe;->A0A:J

    iget-object v2, v6, LX/0SJe;->A05:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v13, 0x0

    :cond_7
    iget-object v10, p0, LX/0auM;->A00:Ljava/lang/Object;

    check-cast v10, LX/00r0;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v9, 0x1

    if-gez v9, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v8, LX/0rbn;

    instance-of v0, v8, LX/0ZhX;

    if-eqz v0, :cond_a

    const v2, 0x7f130a47

    add-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v1, v0, v2}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v2, v6, LX/0SJe;->A09:LX/1aXn;

    if-eqz v2, :cond_9

    const/16 v0, 0x28

    new-instance v1, LX/0T8g;

    invoke-direct {v1, v2, v9, v0}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    :goto_4
    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0UmT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0UmT;->A01:LX/0rbn;

    iput v9, v0, LX/0UmT;->A00:I

    iput-object v3, v0, LX/0UmT;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0UmT;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v7}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    instance-of v0, v8, LX/0ZhY;

    if-eqz v0, :cond_b

    const v0, 0x7f130a44

    :goto_5
    invoke-static {v10, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_b
    instance-of v0, v8, LX/0ZhZ;

    if-eqz v0, :cond_15

    const v0, 0x7f130a45

    goto :goto_5

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v13, 0x0

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ZhX;

    if-eqz v0, :cond_d

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_d

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, p0, LX/0auM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WnU;

    iget-object v0, v0, LX/0WnU;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    iget-object v4, p0, LX/0auM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RZy;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v1

    iget v0, v4, LX/0RZy;->A01:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/0BQa;->A0J(F)LX/00aK;

    move-result-object v0

    new-instance v1, LX/0Uw1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Uw1;->A00:LX/00aK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iget-object v8, p0, LX/0auM;->A01:Ljava/lang/Object;

    check-cast v8, LX/0SXo;

    iget-object v10, v8, LX/0SXo;->A03:LX/0C4X;

    iget-object v7, v10, LX/0C4X;->A06:LX/0XeY;

    iget-object v5, p0, LX/0auM;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_12

    iget-object v1, v7, LX/0XeY;->A04:LX/0ccm;

    instance-of v0, v1, LX/0acd;

    if-nez v0, :cond_10

    instance-of v0, v1, LX/0acP;

    if-eqz v0, :cond_11

    iget-object v9, v8, LX/0SXo;->A08:LX/0ULb;

    invoke-static {v10, v9}, LX/0C4X;->A02(LX/0C4X;LX/0ULb;)LX/0C4X;

    move-result-object v6

    iget-object v4, v8, LX/0SXo;->A07:LX/0wA1;

    iget-object v3, v8, LX/0SXo;->A02:LX/0dnl;

    iget-object v2, v8, LX/0SXo;->A06:LX/0tgN;

    const/16 v0, 0xb

    new-instance v1, LX/0eUl;

    invoke-direct {v1, v8, v5, v0}, LX/0eUl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v10, LX/0C4X;->A1b:Z

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0RU0;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v7, v5, LX/0RU0;->A00:LX/0XeY;

    iput-object v6, v5, LX/0RU0;->A03:LX/0dAB;

    iput-object v4, v5, LX/0RU0;->A05:LX/0wA1;

    iput-object v3, v5, LX/0RU0;->A04:LX/0cdk;

    iput-object v2, v5, LX/0RU0;->A02:LX/0tgN;

    iput-object v1, v5, LX/0RU0;->A01:LX/1aXn;

    iput-boolean v0, v5, LX/0RU0;->A07:Z

    iput-object v9, v5, LX/0RU0;->A06:LX/0ULb;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_10
    iget-object v6, v8, LX/0SXo;->A08:LX/0ULb;

    invoke-static {v10, v6}, LX/0C4X;->A02(LX/0C4X;LX/0ULb;)LX/0C4X;

    move-result-object v4

    iget-object v3, v8, LX/0SXo;->A07:LX/0wA1;

    iget-object v2, v8, LX/0SXo;->A02:LX/0dnl;

    const/16 v1, 0x1e

    new-instance v0, LX/0bky;

    invoke-direct {v0, v8, v5, v1}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0SCM;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v7, v5, LX/0SCM;->A00:LX/0XeY;

    iput-object v4, v5, LX/0SCM;->A02:LX/0dAB;

    iput-object v3, v5, LX/0SCM;->A04:LX/0wA1;

    iput-object v2, v5, LX/0SCM;->A03:LX/0cdk;

    iput-object v6, v5, LX/0SCM;->A05:LX/0ULb;

    iput-object v0, v5, LX/0SCM;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    check-cast v5, LX/00r0;

    iget-object v1, v8, LX/0SXo;->A06:LX/0tgN;

    const/4 v0, 0x1

    invoke-static {v5, v8, v1, v0}, LX/0SXo;->A00(LX/0E9r;LX/0SXo;LX/0tgN;Z)LX/0R2q;

    move-result-object v5

    return-object v5

    :cond_13
    iget-object v6, p0, LX/0auM;->A00:Ljava/lang/Object;

    check-cast v6, LX/00r0;

    iget-object v5, p0, LX/0auM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SsB;

    iget v0, v5, LX/0SsB;->A02:I

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    iget v2, v5, LX/0SsB;->A01:I

    const/4 v1, 0x1

    new-instance v0, LX/02be;

    invoke-direct {v0, v1, v2}, LX/02be;-><init>(II)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v1

    iget v0, v5, LX/0SsB;->A00:I

    invoke-static {v6, v3, v1, v0}, LX/0BRE;->A1M(LX/0da7;Ljava/util/AbstractCollection;II)V

    goto :goto_8

    :cond_14
    new-instance v5, LX/0VKN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0VKN;->A00:Ljava/lang/String;

    iput-object v3, v5, LX/0VKN;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v1, p0, LX/0auM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UWl;

    instance-of v0, v1, LX/0THG;

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0auM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V5N;

    iget-object v0, v0, LX/0V5N;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    check-cast v1, LX/0THG;

    iget v7, v1, LX/0THG;->A00:I

    iget-object v4, v1, LX/0THG;->A01:Ljava/lang/Float;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v6}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v5, 0x10

    if-ge v0, v5, :cond_17

    const/16 v0, 0x10

    :cond_17
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v0, v2, v7}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_9

    :cond_18
    invoke-virtual {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0G(Ljava/util/Map;)V

    if-eqz v4, :cond_1c

    invoke-interface {v6}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v5, :cond_19

    const/16 v0, 0x10

    :cond_19
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1a
    invoke-virtual {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0H(Ljava/util/Map;)V

    goto :goto_b

    :cond_1b
    instance-of v0, v1, LX/0THD;

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/0auM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V5N;

    iget-object v0, v0, LX/0V5N;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    check-cast v1, LX/0THD;

    iget-object v1, v1, LX/0THD;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0G(Ljava/util/Map;)V

    :cond_1c
    :goto_b
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_1d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
