.class public final LX/0dHh;
.super LX/0jIM;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/view/View;

.field public A03:LX/0J7l;

.field public A04:LX/0C6e;

.field public A05:LX/04np;

.field public A06:LX/02qn;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0imB;

.field public A09:LX/0iys;

.field public A0A:LX/0VXD;

.field public A0B:LX/0fL0;

.field public A0C:LX/0ftA;

.field public A0D:LX/0lwa;

.field public A0E:LX/0fNc;

.field public A0F:LX/0lvS;

.field public A0G:Ljava/lang/String;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:LX/0VUU;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:LX/0VUU;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:LX/0VUU;

.field public A0Q:LX/0VUU;

.field public A0R:LX/0VUU;

.field public A0S:LX/0VUU;

.field public A0T:LX/0VUU;

.field public A0U:LX/0VUU;

.field public A0V:LX/0VUU;

.field public A0W:LX/0VUU;

.field public A0X:LX/0VUU;

.field public A0Y:LX/0VUU;

.field public A0Z:LX/0VUU;

.field public A0a:LX/0VUU;

.field public A0b:LX/0VUU;

.field public A0c:LX/0VUU;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z


# direct methods
.method public static final A00(LX/0J7l;LX/0dHh;Z)V
    .locals 50

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0jIM;->A0C(LX/0dHh;)LX/0jHo;

    move-result-object v3

    move-object/from16 v1, p0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0jHo;->A09:LX/0eKS;

    invoke-virtual {v3, v1, v2}, LX/0jHo;->A07(LX/0J7l;LX/0eKS;)V

    iget-object v3, v1, LX/0J7l;->A04:LX/0Gmg;

    sget-object v2, LX/0Gmg;->A0I:LX/0Gmg;

    if-eq v3, v2, :cond_2

    sget-object v2, LX/0J7l;->A0I:LX/0J7l;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v0}, LX/0jIM;->A0C(LX/0dHh;)LX/0jHo;

    move-result-object v2

    iget-object v2, v2, LX/0jHo;->A09:LX/0eKS;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_3

    iget-object v2, v0, LX/0dHh;->A0F:LX/0lvS;

    iget-object v2, v2, LX/0lvS;->A09:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v4, v0, LX/0dHh;->A09:LX/0iys;

    const/4 v3, 0x0

    new-instance v2, LX/0mQN;

    invoke-direct {v2, v3, v5, v3}, LX/0mQN;-><init>(ZZZ)V

    invoke-virtual {v4, v2}, LX/0iys;->A01(LX/0pxI;)V

    :cond_0
    :goto_0
    iget-boolean v2, v1, LX/0J7l;->A0H:Z

    if-eqz v2, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    iput-object v1, v0, LX/0dHh;->A03:LX/0J7l;

    :cond_2
    return-void

    :cond_3
    invoke-static {v0}, LX/0dHh;->A03(LX/0dHh;)V

    goto :goto_0

    :cond_4
    iget-boolean v2, v1, LX/0J7l;->A0H:Z

    if-eqz v2, :cond_6

    if-eqz p2, :cond_5

    iget-object v5, v0, LX/0dHh;->A09:LX/0iys;

    iget-object v4, v0, LX/0dHh;->A0G:Ljava/lang/String;

    :goto_1
    const/4 v3, 0x0

    new-instance v2, LX/0mQE;

    invoke-direct {v2, v1, v4, v3}, LX/0mQE;-><init>(LX/0J7l;Ljava/lang/String;Z)V

    invoke-virtual {v5, v2}, LX/0iys;->A01(LX/0pxI;)V

    :goto_2
    iget-object v4, v0, LX/0dHh;->A09:LX/0iys;

    new-instance v3, LX/0mHg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0mHg;->A00:LX/0J7l;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/0iys;->A03(LX/0pxs;)V

    iget-object v3, v1, LX/0J7l;->A04:LX/0Gmg;

    sget-object v2, LX/0Gmg;->A0G:LX/0Gmg;

    if-ne v3, v2, :cond_0

    iget-object v5, v1, LX/0J7l;->A0A:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/0m4A;

    invoke-direct {v2, v4, v5, v3, v3}, LX/0m4A;-><init>(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v2}, LX/0jIM;->A0M(LX/0pxU;)V

    goto :goto_0

    :cond_5
    iget-object v3, v0, LX/0dHh;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0dHh;->A01:Landroid/app/Activity;

    sget-object v14, Lcom/meta/metaai/imagine/model/ImagineSource;->A08:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v12, LX/0UDc;->A03:LX/0UDc;

    sget-object v11, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/4 v8, 0x0

    const/16 v36, 0x1

    const/16 v32, 0x0

    new-instance v17, Lcom/meta/metaai/imagine/model/PromptParams;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v20, v32

    move/from16 v21, v32

    move/from16 v22, v32

    move/from16 v23, v36

    invoke-direct/range {v17 .. v23}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    sget-object v13, Lcom/meta/metaai/imagine/model/ImagineFeature;->A02:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v26

    sget-object v38, LX/0AHh;->A06:LX/0AHh;

    new-instance v18, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v37, v18

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v26

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    invoke-direct/range {v37 .. v51}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v31, 0x4

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-object v9, v8

    move-object v10, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v21

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v37, v32

    move/from16 v38, v32

    move/from16 v39, v36

    move/from16 v40, v36

    move/from16 v41, v32

    move/from16 v42, v32

    move/from16 v43, v32

    move/from16 v44, v32

    move/from16 v45, v32

    move/from16 v46, v32

    move/from16 v47, v32

    move/from16 v48, v32

    invoke-direct/range {v7 .. v48}, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;-><init>(LX/0iQ7;Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/0UDc;Lcom/meta/metaai/imagine/model/ImagineFeature;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0CXH;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZ)V

    const/4 v4, 0x7

    new-instance v6, LX/0ZzR;

    invoke-direct {v6, v1, v0, v4}, LX/0ZzR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x4c

    new-instance v4, LX/1Lmq;

    invoke-direct {v4, v1, v0, v5}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v7, v6, v4}, LX/0XgK;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;LX/0cro;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_6
    iget-object v5, v0, LX/0dHh;->A09:LX/0iys;

    const/4 v4, 0x0

    goto/16 :goto_1
.end method

.method public static final A01(LX/0dHh;)V
    .locals 2

    invoke-static {p0}, LX/0dHh;->A09(LX/0dHh;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0jIM;->A0B(LX/0dHh;)LX/0QPj;

    move-result-object v0

    invoke-interface {v0}, LX/0QPj;->Cr5()I

    move-result v0

    int-to-float v1, v0

    invoke-static {p0}, LX/0jIM;->A0B(LX/0dHh;)LX/0QPj;

    move-result-object v0

    invoke-interface {v0}, LX/0QPj;->Dn4()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0dHh;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cqv;

    iget-boolean v0, v0, LX/0cqv;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dHh;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v0

    add-float/2addr v1, v0

    :cond_0
    iget-object p0, p0, LX/0dHh;->A09:LX/0iys;

    float-to-int v0, v1

    :goto_0
    new-instance v1, LX/0mIG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0mIG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0iys;->A03(LX/0pxs;)V

    return-void

    :cond_1
    iget-object p0, p0, LX/0dHh;->A09:LX/0iys;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0dHh;)V
    .locals 3

    invoke-static {p0}, LX/0dHh;->A08(LX/0dHh;)Z

    iget-object v0, p0, LX/0dHh;->A0E:LX/0fNc;

    iget-object v1, v0, LX/0fNc;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0gKo;->A01(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0dHh;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J5l;

    invoke-virtual {v0}, LX/0J5l;->A00()V

    const/4 v1, 0x0

    new-instance v0, LX/0m4A;

    invoke-direct {v0, v1, v1, v2, v2}, LX/0m4A;-><init>(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    invoke-virtual {p0, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void
.end method

.method public static final A03(LX/0dHh;)V
    .locals 3

    iget-object v0, p0, LX/0dHh;->A0F:LX/0lvS;

    iget-object v0, v0, LX/0lvS;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0dHh;->A09:LX/0iys;

    new-instance v0, LX/0mMt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, LX/0iys;->A03(LX/0pxs;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0mQN;

    invoke-direct {v0, v2, v1, v1}, LX/0mQN;-><init>(ZZZ)V

    invoke-virtual {p0, v0}, LX/0iys;->A01(LX/0pxI;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0dHh;)V
    .locals 4

    invoke-static {p0}, LX/0jIM;->A0C(LX/0dHh;)LX/0jHo;

    move-result-object v0

    iget-object v1, v0, LX/0jHo;->A0E:Ljava/util/Map;

    iget-object v0, v0, LX/0jHo;->A09:LX/0eKS;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J7l;

    iget-object v0, p0, LX/0dHh;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fne;

    iput-object v3, v2, LX/0fne;->A03:LX/0J7l;

    iget-object v0, v2, LX/0fne;->A0A:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0fne;->A03:LX/0J7l;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v0, "nativeUIControlSlider"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0fne;->A04:Lcom/instagram/rtc/presentation/areffects/RtcEffectSlider;

    iget v0, v2, LX/0fne;->A00:F

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/drawing/EffectSlider;->setProgress(F)V

    :cond_0
    iget-object v0, p0, LX/0dHh;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cqv;

    iput-object v3, v0, LX/0cqv;->A01:LX/0J7l;

    iget-object v0, v0, LX/0cqv;->A06:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A05(LX/0dHh;LX/0eKS;)V
    .locals 16

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0jIM;->A0C(LX/0dHh;)LX/0jHo;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    iget-object v0, v4, LX/0dHh;->A0F:LX/0lvS;

    iget-object v7, v0, LX/0lvS;->A0C:Ljava/util/List;

    sget-object v6, LX/0Gmg;->A04:LX/0Gmg;

    iget-boolean v5, v0, LX/0lvS;->A0G:Z

    iget-object v0, v4, LX/0dHh;->A0A:LX/0VXD;

    iget-object v0, v0, LX/0VXD;->A00:LX/0tym;

    const-wide v3, 0x8206d800000f39L

    invoke-static {v0, v3, v4}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v7, v5}, LX/0FYk;->A01(LX/0Gmg;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/0J7l;->A0I:LX/0J7l;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_1
    iget-object v0, v1, LX/0jHo;->A0B:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0jHo;->A0F:Ljava/util/Map;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0jHo;->A09:LX/0eKS;

    if-ne v0, v2, :cond_0

    iget-object v0, v1, LX/0jHo;->A05:LX/0QPj;

    invoke-interface {v0, v4}, LX/0QPj;->HG0(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0dHh;->A0F:LX/0lvS;

    iget-object v5, v0, LX/0lvS;->A0B:Ljava/util/List;

    goto/16 :goto_3

    :cond_2
    iget-object v3, v4, LX/0dHh;->A0C:LX/0ftA;

    sget-object v0, LX/0J7l;->A0I:LX/0J7l;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v4, LX/0IEi;->A00:Ljava/util/List;

    if-nez v4, :cond_3

    const/16 v4, 0x32a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v4, 0x32d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v4, 0x283

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v4, 0x72

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v4, 0x280

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v4, 0x2c2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v4, 0x2bf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v4, 0x2c1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v4, 0x2c3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v4, 0x2c5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v4, 0x2c6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v4, 0x2be

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v4, 0x282

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array/range {v5 .. v17}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, LX/0IEi;->A00:Ljava/util/List;

    :cond_3
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v5}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/0ftA;->A00(Ljava/lang/Integer;)LX/0J7l;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v6, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    goto/16 :goto_1

    :cond_5
    iget-object v0, v4, LX/0dHh;->A0F:LX/0lvS;

    iget-object v5, v0, LX/0lvS;->A0A:Ljava/util/List;

    :goto_3
    iget-boolean v4, v0, LX/0lvS;->A0G:Z

    sget-object v3, LX/0Gmg;->A04:LX/0Gmg;

    const/4 v0, 0x0

    invoke-static {v3, v0, v5, v4}, LX/0FYk;->A01(LX/0Gmg;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final A06(LX/0dHh;LX/0lvS;)V
    .locals 2

    iget-object v1, p1, LX/0lvS;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0dHh;->A0e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dHh;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J5l;

    invoke-virtual {v0}, LX/0J5l;->A01()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0dHh;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J5l;

    invoke-virtual {v0}, LX/0J5l;->A00()V

    return-void
.end method

.method public static final A07(LX/0dHh;Z)V
    .locals 4

    iget-object v0, p0, LX/0dHh;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {p0}, LX/0dHh;->A09(LX/0dHh;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0dHh;->A0F:LX/0lvS;

    iget-object v2, v0, LX/0lvS;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    const v0, 0x712f23f8

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public static final A08(LX/0dHh;)Z
    .locals 4

    invoke-static {p0}, LX/0dHh;->A09(LX/0dHh;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dHh;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GNQ;

    new-instance v0, LX/0Ig4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dHh;->A09:LX/0iys;

    new-instance v1, LX/0mIu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0mIu;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v3
.end method

.method public static final A09(LX/0dHh;)Z
    .locals 1

    iget-object v0, p0, LX/0dHh;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object p0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, LX/0GNL;->A0x:LX/0GNL;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
