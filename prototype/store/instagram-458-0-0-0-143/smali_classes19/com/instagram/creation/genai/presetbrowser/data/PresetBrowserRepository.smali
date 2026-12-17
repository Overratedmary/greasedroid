.class public final Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0E9N;

.field public A05:LX/0qmg;

.field public A06:LX/0qmg;

.field public A07:LX/0gIM;

.field public A08:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

.field public A09:LX/0unm;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0E:LX/0VUU;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:LX/0Ngq;

.field public A0L:LX/1aA8;

.field public A0M:LX/01uh;

.field public A0N:LX/01uh;

.field public A0O:LX/01uh;

.field public A0P:LX/021X;

.field public A0Q:LX/021X;

.field public A0R:LX/021X;

.field public A0S:LX/1aYm;

.field public A0T:LX/1aYm;

.field public A0U:LX/1aYm;

.field public A0V:LX/0qph;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:LX/01uh;

.field public volatile A0a:LX/0gCI;

.field public volatile A0b:LX/0cwj;

.field public volatile A0c:LX/0f0M;

.field public volatile A0d:Z

.field public volatile A0e:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;
    .locals 20

    const/4 v3, 0x0

    new-instance v11, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    move-object/from16 v12, p0

    invoke-direct {v11, v12}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v2, LX/0E9N;

    const/4 v1, 0x5

    new-instance v0, LX/0STx;

    invoke-direct {v0, v12, v1}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0E9N;

    const/16 v0, 0x18

    new-instance v9, LX/0S77;

    invoke-direct {v9, v12, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v12}, LX/0HRP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v8

    const v0, 0x7eb05456

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v7

    const/16 v0, 0x69

    new-instance v6, LX/0S89;

    invoke-direct {v6, v12, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x73

    new-instance v5, LX/0C3e;

    invoke-direct {v5, v12, v0}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0ldt;

    invoke-direct {v4, v12, v3}, LX/0ldt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0TTv;

    invoke-direct {v1, v12, v0}, LX/0TTv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "PresetBrowser"

    new-instance v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    invoke-direct {v2, v7, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v12, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p1

    iput-boolean v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0W:Z

    iput-object v11, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A08:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object v8, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object v7, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0L:LX/1aA8;

    iput-object v6, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04:LX/0E9N;

    iput-object v9, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0J:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0c2j;->A00:LX/0c2j;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Q:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0T:LX/1aYm;

    const-string v12, ""

    const-wide/16 v17, 0x0

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v16, LX/02bT;->A01:LX/02bT;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v14

    new-instance v10, LX/0gTo;

    move-object v15, v13

    move/from16 v19, v3

    move/from16 p0, v3

    move/from16 p1, v3

    invoke-direct/range {v10 .. v21}, LX/0gTo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;JZZZ)V

    invoke-static {v10}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0R:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0U:LX/1aYm;

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0P:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0S:LX/1aYm;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v13}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0V:LX/0qph;

    sget-object v0, LX/0hma;->A00:LX/0hma;

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A05:LX/0qmg;

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A06:LX/0qmg;

    const/4 v0, -0x1

    iput v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A00:I

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0K:LX/0Ngq;

    const/16 v1, 0x19

    new-instance v0, LX/0S5P;

    invoke-direct {v0, v2, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0E:LX/0VUU;

    new-instance v0, LX/0gCI;

    invoke-direct {v0, v13, v3, v3}, LX/0gCI;-><init>(Ljava/lang/String;ZZ)V

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0a:LX/0gCI;

    iput-object v11, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0A:Ljava/lang/Integer;

    iput-object v11, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0B:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-class v2, LX/0cOL;

    const/16 v1, 0x18

    new-instance v0, LX/0327;

    invoke-direct {v0, p0, v1}, LX/0327;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cOL;

    iget-object v0, v0, LX/0cOL;->A00:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    return-object v0

    :cond_0
    const-class v2, LX/0cOS;

    const/16 v1, 0x19

    new-instance v0, LX/0327;

    invoke-direct {v0, p0, v1}, LX/0327;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cOS;

    iget-object v0, v0, LX/0cOS;->A00:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/camera/effect/models/CameraAREffect;)LX/0igt;
    .locals 3

    iget-object v2, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/instagram/model/effect/AREffect;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0igt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0igt;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0igt;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v0, v1, LX/0igt;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/0Jh5;Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    const/4 v6, 0x2

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0oAF;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0oAF;

    iget v1, v0, LX/0oAF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p1

    if-eqz v0, :cond_2

    move-object v1, v7

    check-cast v1, LX/0oAF;

    iget v5, v1, LX/0oAF;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_2

    sub-int/2addr v5, v2

    iput v5, v1, LX/0oAF;->A00:I

    :goto_0
    iget-object v8, v1, LX/0oAF;->A09:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v7, v1, LX/0oAF;->A00:I

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v2, :cond_8

    if-eq v7, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/0oAF;

    invoke-direct {v1, v3, v7}, LX/0oAF;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v7, v1, LX/0oAF;->A08:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v0, v1, LX/0oAF;->A07:Ljava/lang/Object;

    check-cast v0, LX/0gCI;

    iget-object v2, v1, LX/0oAF;->A06:Ljava/lang/Object;

    check-cast v2, LX/0An8;

    iget-object v12, v1, LX/0oAF;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v11, v1, LX/0oAF;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v13, v1, LX/0oAF;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v4, v1, LX/0oAF;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/0Jh5;->A0H:LX/0Jh5;

    invoke-static {v4, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v13, "ar_effects"

    :goto_1
    invoke-static {v4, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f137a4e

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_2
    sget-object v0, LX/0Jh5;->A0I:LX/0Jh5;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0812e0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_3
    const/16 p0, 0x0

    const-wide/32 v18, 0x1499700

    new-instance v14, LX/0JhI;

    move-object v15, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 p1, v2

    move/from16 p2, p0

    invoke-direct/range {v14 .. v24}, LX/0JhI;-><init>(LX/0Jh5;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    iget-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-virtual {v0, v14}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0G(LX/0JhI;)LX/0q8D;

    move-result-object v0

    iput-object v4, v1, LX/0oAF;->A01:Ljava/lang/Object;

    iput-object v13, v1, LX/0oAF;->A02:Ljava/lang/Object;

    iput-object v11, v1, LX/0oAF;->A03:Ljava/lang/Object;

    iput-object v12, v1, LX/0oAF;->A04:Ljava/lang/Object;

    iput v2, v1, LX/0oAF;->A00:I

    invoke-static {v1, v0}, LX/03wy;->A03(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_9

    return-object v5

    :cond_5
    move-object v12, v10

    goto :goto_3

    :cond_6
    move-object v11, v10

    goto :goto_2

    :cond_7
    sget-object v0, LX/0Jh5;->A0I:LX/0Jh5;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v13, "ar_effects_saved"

    goto :goto_1

    :cond_8
    iget-object v12, v1, LX/0oAF;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v11, v1, LX/0oAF;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v13, v1, LX/0oAF;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v4, v1, LX/0oAF;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_f

    check-cast v8, LX/03si;

    iget-object v2, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0An8;

    iget-object v9, v2, LX/0An8;->A01:Ljava/lang/String;

    iget-boolean v8, v2, LX/0An8;->A02:Z

    const/4 v7, 0x0

    new-instance v0, LX/0gCI;

    invoke-direct {v0, v9, v8, v7}, LX/0gCI;-><init>(Ljava/lang/String;ZZ)V

    sget-object v7, LX/0Jh5;->A0H:LX/0Jh5;

    invoke-static {v4, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v7, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0V:LX/0qph;

    iput-object v4, v1, LX/0oAF;->A01:Ljava/lang/Object;

    iput-object v13, v1, LX/0oAF;->A02:Ljava/lang/Object;

    iput-object v11, v1, LX/0oAF;->A03:Ljava/lang/Object;

    iput-object v12, v1, LX/0oAF;->A04:Ljava/lang/Object;

    iput-object v2, v1, LX/0oAF;->A06:Ljava/lang/Object;

    iput-object v0, v1, LX/0oAF;->A07:Ljava/lang/Object;

    iput-object v7, v1, LX/0oAF;->A08:Ljava/lang/Object;

    iput v6, v1, LX/0oAF;->A00:I

    invoke-interface {v7, v10, v1}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    return-object v5

    :cond_a
    :goto_4
    :try_start_0
    iput-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0a:LX/0gCI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7, v10}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-interface {v7, v10}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_b
    iget-object v1, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0a:LX/0gCI;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0BR1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_c

    iput-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0a:LX/0gCI;

    :cond_c
    :goto_5
    sget-object v0, LX/0Jh5;->A0I:LX/0Jh5;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0An8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0An6;

    iget-object v0, v0, LX/0An6;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v10

    :cond_d
    iget-object v0, v2, LX/0An8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0An6;

    iget-object v0, v0, LX/0An6;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v1}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_e
    const/16 v17, 0x3fc0

    const/16 v18, 0x0

    new-instance v9, LX/0gIM;

    move-object v14, v13

    move-object v15, v10

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v23}, LX/0gIM;-><init>(LX/0XF6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZ)V

    return-object v9

    :cond_f
    return-object v10

    :cond_10
    return-object v10
.end method

.method public static final A04(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0fe7;LX/0cX1;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 31

    const/16 v5, 0x13

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0oaH;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0oaH;

    iget v1, v0, LX/0oaH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LX/0oaH;

    iget v4, v0, LX/0oaH;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_5

    sub-int/2addr v4, v3

    iput v4, v0, LX/0oaH;->A00:I

    :goto_0
    iget-object v5, v0, LX/0oaH;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0oaH;->A00:I

    const/4 v1, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    throw v3

    :cond_3
    iget-object v7, v0, LX/0oaH;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0oaH;->A03:Ljava/lang/Object;

    check-cast v4, LX/0f0L;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A08:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v3, 0x0

    move-object/from16 v11, p3

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v7, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0E8N;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v8

    sget-object v13, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v12, "search_params"

    const/16 v4, 0x6ba

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v1, v14}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v5

    const-string v15, "surface"

    invoke-static {v5, v1, v15}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "IMAGE_MODIFY"

    invoke-static {v5, v4, v15}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "PRESET_SEARCH"

    invoke-static {v5, v4, v14}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "query"

    invoke-static {v13, v11, v4}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v4

    invoke-virtual {v5, v4, v12}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v13

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    const-string v4, "params"

    invoke-static {v5, v13, v4}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "page_size"

    invoke-virtual {v13, v4, v5}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v25

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v29

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v30

    sget-object p0, LX/0oze;->A00:LX/0oze;

    const/16 v5, 0xf0

    invoke-static {v5}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "edges"

    const-string v15, "prompts"

    const-string v16, "IGGenAIRestylePresetSearchAndroidQuery_At_Pando_Connection_Pagination_XFBGenAIImagineIGAIEditInspirationSection_prompts"

    const-string v17, "prompts_before_cursor"

    const-string v18, "prompts_after_cursor"

    const-string v20, "prompts_last"

    const-string v21, "prompts_stream_enabled"

    const-string v22, "prompts_stream_initial_count"

    new-instance v12, Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-object/from16 v19, v4

    move/from16 v23, v10

    move/from16 v24, v3

    invoke-direct/range {v12 .. v24}, Lcom/facebook/pando/PandoGraphQLConnectionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    filled-new-array {v12}, [Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-result-object v4

    invoke-static {v4}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    const-string v26, "IGGenAIRestylePresetSearchAndroidQuery"

    const/16 v4, 0xc3

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v25 .. v31}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const/16 v4, 0x3c

    invoke-virtual {v5, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v5

    const/4 v4, 0x2

    invoke-interface {v5, v4}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v12

    const-wide/16 v4, 0x0

    invoke-interface {v12, v4, v5}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v12

    invoke-interface {v12, v4, v5}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v4

    invoke-interface {v4, v3}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v12

    const v4, 0x58019

    invoke-static {v9, v4}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v5

    new-instance v4, LX/0f0L;

    invoke-direct {v4, v12, v5, v7, v8}, LX/0f0L;-><init>(LX/01RQ;LX/00Ab;Lcom/instagram/genai/imageservice/service/GenAIImagineService;I)V

    move-object/from16 v8, p2

    iget-object v5, v8, LX/0cX1;->A01:Ljava/lang/String;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0cX1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0cX1;->A01:Ljava/lang/String;

    iput-object v4, v7, LX/0cX1;->A00:LX/0f0L;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v8, v7, v3}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v3

    if-eqz v3, :cond_7

    :try_start_1
    iget-object v5, v4, LX/0f0L;->A02:LX/0q8D;

    new-instance v3, LX/0nsc;

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 p0, v7

    move-object/from16 p2, v11

    move/from16 p3, v10

    invoke-direct/range {v29 .. v34}, LX/0nsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v4, v0, LX/0oaH;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0oaH;->A04:Ljava/lang/Object;

    iput v10, v0, LX/0oaH;->A00:I

    invoke-interface {v5, v3, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    :goto_1
    iget-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v7, v1, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0f0L;->A00:LX/0e1M;

    invoke-virtual {v0}, LX/0e1M;->A00()V

    throw v3

    :cond_5
    invoke-static {v2, v6, v5}, LX/0oaH;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0oaH;

    move-result-object v0

    goto/16 :goto_0

    :goto_2
    return-object v6

    :cond_6
    :goto_3
    iget-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v7, v1, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v4, LX/0f0L;->A00:LX/0e1M;

    invoke-virtual {v0}, LX/0e1M;->A00()V

    :cond_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A05(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x24

    instance-of v0, p4, LX/0SQT;

    if-eqz v0, :cond_0

    move-object v8, p4

    check-cast v8, LX/0SQT;

    iget v0, v8, LX/0SQT;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0SQT;->A00:I

    :goto_0
    iget-object v1, v8, LX/0SQT;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0SQT;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v8, LX/0SQT;

    invoke-direct {v8, p0, p4, v3, v0}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    move-result-object v0

    invoke-virtual {v0}, LX/00Cr;->A0A()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/0fsU;->A00:LX/0fsU;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iput v5, v8, LX/0SQT;->A00:I

    invoke-static {v8, v0}, LX/03wy;->A03(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_2
    new-instance p0, LX/0eor;

    invoke-direct {p0, v2}, LX/0eor;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0OqX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OqX;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2, p2, p1, p3}, LX/0OqX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0SYr;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0KTA;

    invoke-direct {v2, p0, v6, v0}, LX/0KTA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x9

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, v7, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v1, LX/0T36;

    invoke-direct {v1, v0, v3}, LX/0T36;-><init>(LX/0q8D;I)V

    new-instance v0, LX/0GVf;

    invoke-direct {v0, p0, v6}, LX/0GVf;-><init>(LX/0eor;LX/0NAF;)V

    invoke-static {v0, v1}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    check-cast v1, LX/03si;

    iget-object v4, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, LX/0An8;

    iget-object v0, v4, LX/0An8;->A00:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    iget-object v1, v4, LX/0An8;->A01:Ljava/lang/String;

    iget-boolean v0, v4, LX/0An8;->A02:Z

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0dgC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0dgC;->A02:Ljava/util/List;

    iput-object v2, v4, LX/0dgC;->A01:Ljava/util/List;

    iput-object v1, v4, LX/0dgC;->A00:Ljava/lang/String;

    iput-boolean v0, v4, LX/0dgC;->A03:Z

    goto :goto_3

    :cond_6
    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    const/4 v5, 0x0

    new-instance v4, LX/0dgC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0dgC;->A02:Ljava/util/List;

    iput-object v1, v4, LX/0dgC;->A01:Ljava/util/List;

    iput-object v0, v4, LX/0dgC;->A00:Ljava/lang/String;

    iput-boolean v5, v4, LX/0dgC;->A03:Z

    :goto_3
    iput-boolean v5, v4, LX/0dgC;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static final A06(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x12

    instance-of v0, p1, LX/0oaH;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0oaH;

    iget v1, v0, LX/0oaH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0oaH;

    iget v2, v6, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oaH;->A00:I

    :goto_0
    iget-object v7, v6, LX/0oaH;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0oaH;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_5

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0oaH;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0oaH;

    move-result-object v6

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0oaH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v1, v6, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qmg;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0Jh5;->A0I:LX/0Jh5;

    iput v1, v6, LX/0oaH;->A00:I

    invoke-static {v0, p0, v6}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03(LX/0Jh5;Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    if-eqz v7, :cond_7

    new-instance v1, LX/0hmY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0hmY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0qmg;

    iget-object v2, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0V:LX/0qph;

    invoke-static {v1, v2, v6, v3}, LX/0oaH;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-interface {v2, v4, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_7
    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BR1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0hmZ;->A00:LX/0hmZ;

    goto :goto_1

    :cond_8
    sget-object v1, LX/0hma;->A00:LX/0hma;

    goto :goto_1

    :cond_9
    :goto_2
    :try_start_0
    iput-object v1, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A05:LX/0qmg;

    invoke-static {p0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0B(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A07(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v4, 0x9

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0Ty8;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0Ty8;

    iget v1, v0, LX/0Ty8;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v3, p0

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/0Ty8;

    iget v2, v5, LX/0Ty8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Ty8;->A00:I

    :goto_0
    iget-object v9, v5, LX/0Ty8;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Ty8;->A00:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v10, :cond_6

    if-eq v1, v8, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0Ty8;

    invoke-direct {v5, p0, v6, v4, v0}, LX/0Ty8;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v8, v5, LX/0Ty8;->A04:Ljava/lang/Object;

    check-cast v8, LX/0qph;

    iget-object v4, v5, LX/0Ty8;->A03:Ljava/lang/Object;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_4
    iget-object v4, v5, LX/0Ty8;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v1, v5, LX/0Ty8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qmg;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    sget-object v0, LX/0c00;->A03:LX/0c00;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x91

    new-instance v0, LX/06uq;

    invoke-direct {v0, v8, v4, v2, v1}, LX/06uq;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, "FULL"

    iput v10, v5, LX/0Ty8;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v1, v4, v5}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :cond_6
    invoke-static {v9}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_7
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_8

    move-object v1, v2

    :cond_8
    check-cast v1, LX/0WWt;

    if-nez v1, :cond_b

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BR1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0hmZ;->A00:LX/0hmZ;

    :goto_1
    iget-object v4, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0V:LX/0qph;

    iput-object v1, v5, LX/0Ty8;->A02:Ljava/lang/Object;

    iput-object v4, v5, LX/0Ty8;->A03:Ljava/lang/Object;

    iput v8, v5, LX/0Ty8;->A00:I

    invoke-interface {v4, v2, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_9
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0hmY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hmY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_a
    :goto_2
    :try_start_0
    iput-object v1, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A06:LX/0qmg;

    invoke-static {p0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0B(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_b
    invoke-virtual {v1}, LX/0WWt;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WYv;

    invoke-virtual {v0}, LX/0WYv;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_4
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WZE;

    invoke-virtual {v8}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    if-ne v1, v7, :cond_d

    invoke-virtual {v8}, LX/0WZE;->A05()LX/0WWJ;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0E6d;->A0q(LX/06Sg;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-virtual {v1}, LX/0WWJ;->A00()LX/0W6i;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x56ee17f4

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    :goto_5
    const/4 v8, 0x0

    if-eqz v13, :cond_e

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    move-object v13, v8

    :cond_f
    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x604443e8

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3a66a69c

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6cd0ef9c

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LX/0WWJ;->A00()LX/0W6i;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x10330436

    invoke-interface {v8, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0ihS;->A00(Ljava/lang/Integer;)I

    move-result v9

    invoke-virtual {v1}, LX/0WWJ;->A00()LX/0W6i;

    move-result-object p0

    if-eqz p0, :cond_11

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x113551ae

    invoke-interface {v0, v8}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v8}, LX/08lS;->BPL(I)Z

    move-result v8

    :goto_7
    invoke-virtual {v1}, LX/0WWJ;->A00()LX/0W6i;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object p0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0c0H;->A03:LX/0c0H;

    const v0, -0x350b185f    # -8025040.5f

    invoke-interface {p0, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_8
    sget-object v0, LX/0c0H;->A04:LX/0c0H;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0asH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0asH;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/0asH;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/0asH;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0asH;->A05:Ljava/lang/String;

    iput v9, v1, LX/0asH;->A00:I

    iput-boolean v8, v1, LX/0asH;->A06:Z

    iput-boolean v0, v1, LX/0asH;->A07:Z

    iput-object v13, v1, LX/0asH;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_10
    move-object v1, v2

    goto :goto_8

    :cond_11
    const/4 v8, 0x1

    goto :goto_7

    :cond_12
    move-object v0, v2

    goto :goto_6

    :cond_13
    move-object v13, v2

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v8}, LX/0WZE;->A01()LX/0W5o;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0asG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0asG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_15
    iget-object v8, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0V:LX/0qph;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Ty8;->A02:Ljava/lang/Object;

    iput-object v4, v5, LX/0Ty8;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/0Ty8;->A04:Ljava/lang/Object;

    iput v7, v5, LX/0Ty8;->A00:I

    invoke-interface {v8, v2, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_16

    return-object v6

    :cond_16
    :goto_a
    :try_start_1
    new-instance v1, LX/0hmY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0hmY;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A06:LX/0qmg;

    invoke-static {v3}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0B(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v8, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v8, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A08(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0C:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gIM;

    iget-object v0, v0, LX/0gIM;->A07:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ihS;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0ihS;

    iget-object v0, v2, LX/0ihS;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    :goto_3
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, v2, LX/0ihS;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_3

    :cond_7
    return-object v5
.end method

.method public static final A09(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/02bQ;
    .locals 8

    invoke-static {p2, p1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gnX;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/0gnX;->BiS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0x64

    :cond_0
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v3, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v2, 0x32

    goto :goto_2

    :cond_2
    instance-of v0, v5, LX/0ihS;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0ihS;

    iget-object v0, v0, LX/0ihS;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v2, 0x19

    goto :goto_2

    :cond_3
    const-string v1, ""

    goto :goto_1

    :cond_4
    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/0SuV;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0BTa;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method private final A0A()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cX1;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0cX1;->A00:LX/0f0L;

    :goto_0
    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Z:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Z:LX/01uh;

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0N:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0N:LX/01uh;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0f0L;->A00:LX/0e1M;

    invoke-virtual {v0}, LX/0e1M;->A00()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A0B(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0C:Ljava/util/List;

    if-eqz v2, :cond_29

    iget-object v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07:LX/0gIM;

    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget v3, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A00:I

    if-ltz v3, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lt v3, v2, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_1
    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    :cond_2
    iget-boolean v2, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Y:Z

    const/4 v15, 0x0

    if-nez v2, :cond_d

    move-object v2, v15

    :goto_0
    iget-boolean v3, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0e:Z

    if-eqz v3, :cond_21

    iget-object v6, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0b:LX/0cwj;

    iget-boolean v3, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0X:Z

    if-eqz v3, :cond_7

    sget-object v7, LX/02jc;->A00:LX/02jc;

    :cond_3
    const v11, 0x7f080e76

    if-eqz v6, :cond_4

    iget-object v3, v6, LX/0cwj;->A00:LX/02bQ;

    if-nez v3, :cond_5

    :cond_4
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0deF;

    iget-object v9, v5, LX/0deF;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    iget-object v3, v5, LX/0deF;->A03:LX/02bQ;

    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dTk;

    iget-object v8, v3, LX/0dTk;->A02:Ljava/lang/String;

    :cond_6
    iget-object v5, v5, LX/0deF;->A00:Ljava/lang/String;

    const/16 v27, 0x0

    const/16 v26, 0x1

    new-instance v3, LX/0ihS;

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v28, v26

    move/from16 p0, v27

    invoke-direct/range {v16 .. v29}, LX/0ihS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gIM;

    iget-object v3, v3, LX/0gIM;->A07:Ljava/util/List;

    if-nez v3, :cond_9

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0ihS;

    if-eqz v3, :cond_a

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ihS;

    iget-object v3, v4, LX/0ihS;->A04:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v4, v4, LX/0ihS;->A03:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    iget-object v5, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A06:LX/0qmg;

    iget-object v3, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A05:LX/0qmg;

    instance-of v2, v3, LX/0hmY;

    if-eqz v2, :cond_f

    move-object v2, v3

    check-cast v2, LX/0hmY;

    if-eqz v2, :cond_f

    iget-object v9, v2, LX/0hmY;->A00:Ljava/lang/Object;

    check-cast v9, LX/0gIM;

    :goto_4
    instance-of v2, v5, LX/0hma;

    if-nez v2, :cond_17

    instance-of v2, v3, LX/0hma;

    if-nez v2, :cond_17

    instance-of v2, v5, LX/0hmY;

    if-eqz v2, :cond_16

    if-eqz v9, :cond_11

    iget-object v2, v9, LX/0gIM;->A07:Ljava/util/List;

    if-eqz v2, :cond_11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0igt;

    if-eqz v2, :cond_e

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    move-object v9, v15

    goto :goto_4

    :cond_10
    invoke-static {v6}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0igt;

    iget-object v2, v2, LX/0igt;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v11, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    sget-object v11, LX/02jc;->A00:LX/02jc;

    :cond_12
    check-cast v5, LX/0hmY;

    iget-object v2, v5, LX/0hmY;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cKw;

    instance-of v2, v3, LX/0asH;

    if-eqz v2, :cond_15

    check-cast v3, LX/0asH;

    iget-object v13, v3, LX/0asH;->A03:Ljava/lang/String;

    move-object v12, v13

    if-nez v13, :cond_14

    iget-object v12, v3, LX/0asH;->A01:Ljava/lang/String;

    :cond_14
    iget-object v10, v3, LX/0asH;->A05:Ljava/lang/String;

    iget-object v8, v3, LX/0asH;->A04:Ljava/lang/String;

    iget v7, v3, LX/0asH;->A00:I

    iget-boolean v6, v3, LX/0asH;->A06:Z

    iget-boolean v5, v3, LX/0asH;->A07:Z

    iget-object v3, v3, LX/0asH;->A02:Ljava/lang/String;

    const/16 v27, 0x0

    new-instance v2, LX/0ihS;

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move/from16 v26, v7

    move/from16 v28, v6

    move/from16 p0, v5

    invoke-direct/range {v16 .. v29}, LX/0ihS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    :goto_8
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    instance-of v2, v3, LX/0asG;

    if-eqz v2, :cond_28

    check-cast v3, LX/0asG;

    iget-object v2, v3, LX/0asG;->A00:Ljava/lang/String;

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_13

    goto :goto_8

    :cond_16
    if-eqz v9, :cond_17

    iget-object v4, v9, LX/0gIM;->A07:Ljava/util/List;

    if-nez v4, :cond_19

    :cond_17
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_18
    if-nez v9, :cond_19

    const v2, 0x7f0812e0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v17, 0x3fc0

    const-string v13, "ar_effects_saved"

    const/16 v18, 0x0

    new-instance v2, LX/0gIM;

    move-object v9, v2

    move-object v10, v15

    move-object v11, v15

    move-object v14, v13

    move-object/from16 v16, v4

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    invoke-direct/range {v9 .. v23}, LX/0gIM;-><init>(LX/0XF6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZ)V

    :goto_9
    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_19
    const/16 v10, 0x3fdf

    const/4 v11, 0x0

    move-object v8, v15

    move v12, v11

    move v13, v11

    move-object v6, v9

    move-object v7, v15

    move-object v9, v4

    invoke-static/range {v6 .. v13}, LX/0gIM;->A00(LX/0gIM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0gIM;

    move-result-object v2

    goto :goto_9

    :cond_1a
    const/4 v5, 0x1

    if-eqz v6, :cond_1b

    iget-boolean v3, v6, LX/0cwj;->A01:Z

    const/16 v25, 0x1

    if-eq v3, v5, :cond_1c

    :cond_1b
    const/16 v25, 0x0

    if-eqz v6, :cond_1d

    :cond_1c
    iget-boolean v3, v6, LX/0cwj;->A02:Z

    const/16 v26, 0x1

    if-eq v3, v5, :cond_1e

    :cond_1d
    const/16 v26, 0x0

    if-eqz v6, :cond_1f

    :cond_1e
    iget-boolean v3, v6, LX/0cwj;->A03:Z

    const/16 v27, 0x1

    if-eq v3, v5, :cond_20

    :cond_1f
    const/16 v27, 0x0

    :cond_20
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v22, 0x2240

    const/16 v3, 0x2e

    invoke-static {v3}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v18

    const/16 v23, 0x0

    new-instance v14, LX/0gIM;

    move-object/from16 v16, v15

    move-object/from16 v19, v18

    move-object/from16 v20, v15

    move/from16 v24, v5

    move/from16 v28, v5

    move-object/from16 v21, v4

    invoke-direct/range {v14 .. v28}, LX/0gIM;-><init>(LX/0XF6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZ)V

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2, v14}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_21
    iget-object v2, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Q:LX/021X;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    iget-object v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0a:LX/0gCI;

    iget-boolean v7, v1, LX/0gCI;->A02:Z

    iget-boolean v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Y:Z

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A06:LX/0qmg;

    instance-of v1, v1, LX/0hma;

    if-nez v1, :cond_22

    iget-object v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A05:LX/0qmg;

    instance-of v1, v1, LX/0hma;

    if-eqz v1, :cond_27

    :cond_22
    const/4 v8, 0x1

    :goto_a
    iget-boolean v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0e:Z

    if-eqz v1, :cond_23

    iget-object v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0b:LX/0cwj;

    if-nez v1, :cond_23

    iget-boolean v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0d:Z

    const/4 v9, 0x1

    if-eqz v1, :cond_24

    :cond_23
    const/4 v9, 0x0

    :cond_24
    iget-boolean v10, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0d:Z

    iget-object v6, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0K:LX/0Ngq;

    iget-object v0, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0b:LX/0cwj;

    if-eqz v0, :cond_25

    iget-object v5, v0, LX/0cwj;->A00:LX/02bQ;

    if-nez v5, :cond_26

    :cond_25
    sget-object v5, LX/02bT;->A01:LX/02bT;

    :cond_26
    new-instance v3, LX/0c1y;

    invoke-direct/range {v3 .. v10}, LX/0c1y;-><init>(LX/02bQ;LX/02bQ;LX/0Ngq;ZZZZ)V

    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_27
    const/4 v8, 0x0

    goto :goto_a

    :cond_28
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_29
    return-void
.end method

.method public static final A0C(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Z)V
    .locals 5

    move-object v3, p0

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0f0M;

    iput-object v4, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0c:LX/0f0M;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0e:Z

    iget-object v1, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e9b003251d0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0X:Z

    const-string v1, "dMMM"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0L:LX/1aA8;

    const/4 p0, 0x0

    new-instance v1, LX/0omk;

    invoke-direct/range {v1 .. v6}, LX/0omk;-><init>(Landroid/icu/text/DateFormat;Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0f0M;LX/0NAF;Z)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0M:LX/01uh;

    return-void
.end method

.method public static A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A02(Lcom/instagram/camera/effect/models/CameraAREffect;)LX/0igt;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A0E(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0R:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gTo;

    iget-object p0, p0, LX/0gTo;->A05:Ljava/lang/String;

    invoke-static {p0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final A0I(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 3

    :cond_0
    iget-object v2, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0R:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gTo;

    iget-object v0, v1, LX/0gTo;->A05:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0O(LX/0fe7;Ljava/lang/String;)V
    .locals 30

    const/16 v17, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0A()V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v2, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0R:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gTo;

    iget-wide v15, v0, LX/0gTo;->A00:J

    const/4 v11, 0x0

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v14, LX/02bT;->A01:LX/02bT;

    new-instance v8, LX/0gTo;

    move-object v13, v11

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-direct/range {v8 .. v19}, LX/0gTo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;JZZZ)V

    invoke-interface {v2, v1, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-object v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    move-object/from16 v5, p1

    if-eqz p1, :cond_7

    if-eqz v9, :cond_2

    iget-object v7, v5, LX/0fe7;->A01:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v6, v5, LX/0fe7;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v4}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0fLN;

    invoke-direct {v1, v3, v2}, LX/0fLN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0hmU;

    if-eqz v1, :cond_5

    check-cast v2, LX/0hmU;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_2
    invoke-virtual {v5, v4}, LX/0fe7;->A00(Ljava/lang/String;)LX/0hmV;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v4}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A08(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    iget-object v1, v6, LX/0hmV;->A03:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3, v2}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    invoke-static {v4, v5, v3}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A09(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/02bQ;

    move-result-object v4

    iget-object v1, v6, LX/0hmV;->A02:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3, v2}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    iget-object v4, v6, LX/0hmV;->A01:Ljava/lang/String;

    iget-object v3, v6, LX/0hmV;->A00:Ljava/lang/String;

    iget-boolean v1, v6, LX/0hmV;->A04:Z

    const-wide/16 v14, 0x0

    new-instance v2, LX/0gTo;

    move-object v9, v10

    move-object v10, v4

    move-object v11, v12

    move-object v12, v3

    move/from16 v16, v1

    move/from16 v18, v17

    move-object v7, v2

    invoke-direct/range {v7 .. v18}, LX/0gTo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;JZZZ)V

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_2
    monitor-exit v7

    if-eqz v2, :cond_7

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v2, LX/0hmU;->A00:LX/02bQ;

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    new-instance v2, LX/0gTo;

    move-object v8, v10

    move-object v10, v12

    move-object v11, v9

    move-object v12, v1

    move/from16 v15, v17

    move/from16 v16, v15

    move-object v6, v2

    invoke-direct/range {v6 .. v17}, LX/0gTo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;JZZZ)V

    :goto_3
    iget-object v11, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0R:LX/021X;

    :cond_6
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0gTo;

    iget-wide v4, v0, LX/0gTo;->A00:J

    iget-object v9, v2, LX/0gTo;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0gTo;->A01:Ljava/lang/Integer;

    iget-object v7, v2, LX/0gTo;->A06:LX/02bQ;

    iget-object v6, v2, LX/0gTo;->A02:Ljava/lang/String;

    iget-boolean v3, v2, LX/0gTo;->A08:Z

    iget-object v1, v2, LX/0gTo;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0gTo;->A03:Ljava/lang/String;

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-wide/from16 v24, v4

    move/from16 v26, v3

    move/from16 v27, v17

    move/from16 v28, v17

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v28}, LX/0gTo;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;JZZZ)LX/0gTo;

    move-result-object v0

    invoke-interface {v11, v10, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_7
    iget-object v8, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0R:LX/021X;

    :cond_8
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0gTo;

    iget-wide v1, v1, LX/0gTo;->A00:J

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    sget-object v24, LX/02bT;->A01:LX/02bT;

    new-instance v6, LX/0gTo;

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    move-wide/from16 v25, v1

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v29}, LX/0gTo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;JZZZ)V

    invoke-interface {v8, v7, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v9, :cond_9

    new-instance v7, LX/0cX1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0cX1;->A01:Ljava/lang/String;

    iput-object v3, v7, LX/0cX1;->A00:LX/0f0L;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0L:LX/1aA8;

    const/4 v12, 0x5

    new-instance v6, LX/0omq;

    move-object v8, v0

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    invoke-direct/range {v6 .. v12}, LX/0omq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_4
    invoke-static {v6, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Z:LX/01uh;

    return-void

    :cond_9
    iget-object v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0L:LX/1aA8;

    const/4 v13, 0x1

    new-instance v6, LX/0ojv;

    move-object v7, v6

    move-object v8, v5

    move-object v9, v0

    move-object v10, v12

    move-object v11, v4

    move-object v12, v3

    invoke-direct/range {v7 .. v13}, LX/0ojv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_4
.end method

.method public final A0P(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    invoke-static {v1, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0E(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {v1}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0A()V

    iget-object v3, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0R:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0gTo;

    iget-wide v11, v0, LX/0gTo;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v11, v0

    const/4 v7, 0x0

    const-string v6, ""

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v10, LX/02bT;->A01:LX/02bT;

    const/4 v13, 0x0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v8

    new-instance v4, LX/0gTo;

    move-object v9, v7

    move v14, v13

    move v15, v13

    invoke-direct/range {v4 .. v15}, LX/0gTo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;JZZZ)V

    invoke-interface {v3, v2, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final A0Q(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v14, p3

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0O:LX/01uh;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0O:LX/01uh;

    iput-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A09:LX/0unm;

    iget-object v3, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0M:LX/01uh;

    if-eqz v3, :cond_1

    invoke-interface {v3, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0M:LX/01uh;

    iget-object v3, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0c:LX/0f0M;

    if-eqz v3, :cond_2

    iget-object v3, v3, LX/0f0M;->A00:LX/0e1M;

    invoke-virtual {v3}, LX/0e1M;->A00()V

    :cond_2
    iput-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0c:LX/0f0M;

    iput-boolean v2, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0e:Z

    iput-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0b:LX/0cwj;

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v3

    iput-object v3, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0K:LX/0Ngq;

    iput-boolean v2, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0d:Z

    iget-object v4, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Q:LX/021X;

    sget-object v3, LX/0c2j;->A00:LX/0c2j;

    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0P:LX/021X;

    sget-object v3, LX/0Fsw;->A00:LX/0Fsw;

    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0C:Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07:LX/0gIM;

    sget-object v3, LX/0hma;->A00:LX/0hma;

    iput-object v3, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A05:LX/0qmg;

    iput-object v3, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A06:LX/0qmg;

    iput-boolean v2, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Y:Z

    new-instance v3, LX/0gCI;

    invoke-direct {v3, v0, v2, v2}, LX/0gCI;-><init>(Ljava/lang/String;ZZ)V

    iput-object v3, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0a:LX/0gCI;

    iget-object v11, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x820e9b00061ae8L

    invoke-static {v5, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    iput v3, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A00:I

    move-object/from16 v12, p1

    move-object/from16 v6, p2

    if-eqz p2, :cond_a

    iget-object v7, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04:LX/0E9N;

    if-eqz v7, :cond_a

    iget-boolean v9, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0W:Z

    const/16 v3, 0x12

    new-instance v10, LX/0TXd;

    invoke-direct {v10, v1, v3}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    monitor-enter v7

    :try_start_0
    iget-object v4, v7, LX/0E9N;->A00:LX/0Pg8;

    instance-of v3, v4, LX/0FQ0;

    if-eqz v3, :cond_9

    check-cast v4, LX/0FQ0;

    if-eqz v4, :cond_9

    iget-object v5, v4, LX/0FQ0;->A00:LX/0fCu;

    if-eqz v5, :cond_9

    iget-object v3, v5, LX/0fCu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, LX/0EBp;->A00:LX/0EBp;

    iput-object v3, v7, LX/0E9N;->A00:LX/0Pg8;

    iget-object v3, v5, LX/0fCu;->A05:LX/0UAB;

    invoke-interface {v3}, LX/0rla;->D8l()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LP1;

    instance-of v3, v8, LX/04mB;

    if-eqz v3, :cond_3

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_8

    goto :goto_1

    :cond_3
    iget-object v3, v7, LX/0E9N;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v17

    iget-wide v3, v5, LX/0fCu;->A00:J

    sub-long v17, v17, v3

    const-wide/32 v15, 0x493e0

    cmp-long v3, v17, v15

    if-ltz v3, :cond_4

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v13, v5, LX/0fCu;->A01:LX/0Btr;

    invoke-virtual {v10}, LX/0TXd;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06uq;

    new-instance v3, LX/0Btr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Btr;->A04:Ljava/lang/String;

    iput-boolean v9, v3, LX/0Btr;->A05:Z

    iput v10, v3, LX/0Btr;->A00:I

    iput-object v4, v3, LX/0Btr;->A02:LX/06uq;

    iput v2, v3, LX/0Btr;->A01:I

    iput-object v0, v3, LX/0Btr;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v13, v3}, LX/0Btr;->A00(LX/0Btr;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    if-nez v8, :cond_7

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    const/4 v3, 0x2

    if-eq v4, v3, :cond_8

    iget-object v3, v5, LX/0fCu;->A04:LX/01uh;

    invoke-interface {v3, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    const-wide/16 v3, 0x0

    new-instance v5, LX/0d1m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0d1m;->A04:Ljava/lang/Integer;

    iput-object v0, v5, LX/0d1m;->A03:LX/0unm;

    iput v2, v5, LX/0d1m;->A00:I

    iput-object v0, v5, LX/0d1m;->A02:LX/0Btr;

    iput-wide v3, v5, LX/0d1m;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_8
    :try_start_2
    iput-object v14, v5, LX/0fCu;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0ihV;

    invoke-direct {v13, v5}, LX/0ihV;-><init>(LX/0fCu;)V

    iget-object v10, v5, LX/0fCu;->A01:LX/0Btr;

    iget v8, v10, LX/0Btr;->A01:I

    iget-wide v3, v5, LX/0fCu;->A00:J

    new-instance v5, LX/0d1m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0d1m;->A04:Ljava/lang/Integer;

    iput-object v13, v5, LX/0d1m;->A03:LX/0unm;

    iput v8, v5, LX/0d1m;->A00:I

    iput-object v10, v5, LX/0d1m;->A02:LX/0Btr;

    iput-wide v3, v5, LX/0d1m;->A01:J

    goto :goto_2

    :cond_9
    invoke-virtual {v7}, LX/0E9N;->A00()V

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v3, 0x0

    new-instance v5, LX/0d1m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0d1m;->A04:Ljava/lang/Integer;

    iput-object v0, v5, LX/0d1m;->A03:LX/0unm;

    iput v2, v5, LX/0d1m;->A00:I

    iput-object v0, v5, LX/0d1m;->A02:LX/0Btr;

    iput-wide v3, v5, LX/0d1m;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_a
    move-object v5, v0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    monitor-exit v7

    iget-object v3, v5, LX/0d1m;->A04:Ljava/lang/Integer;

    :goto_4
    iput-object v3, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0A:Ljava/lang/Integer;

    if-eqz v5, :cond_e

    iget v3, v5, LX/0d1m;->A00:I

    :goto_5
    iput v3, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A01:I

    const-wide/16 v9, 0x0

    if-eqz p4, :cond_b

    if-eqz p2, :cond_b

    iget-object v8, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_b

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    cmp-long v7, v3, v9

    if-lez v7, :cond_c

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hgy;

    if-eqz v8, :cond_d

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    iput-object v7, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0B:Ljava/lang/Integer;

    if-eqz v5, :cond_f

    iget-object v7, v5, LX/0d1m;->A03:LX/0unm;

    if-eqz v7, :cond_f

    if-eqz v8, :cond_16

    iget-object v10, v5, LX/0d1m;->A02:LX/0Btr;

    if-eqz v10, :cond_16

    iget-object v6, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A08:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-wide v3, v5, LX/0d1m;->A01:J

    monitor-enter v8

    goto :goto_7

    :cond_b
    const-wide/16 v3, 0x0

    :cond_c
    move-object v8, v0

    :cond_d
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_e
    const/4 v3, 0x0

    goto :goto_5

    :goto_7
    :try_start_4
    invoke-static {v8}, LX/0hgy;->A02(LX/0hgy;)V

    const/4 v9, 0x5

    new-instance v5, LX/0obe;

    invoke-direct {v5, v7, v0, v9}, LX/0obe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v15, LX/0fBU;

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-wide/from16 v19, v3

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v20}, LX/0fBU;-><init>(LX/0Btr;LX/0hgy;Lkotlin/jvm/functions/Function1;J)V

    iget-object v3, v8, LX/0hgy;->A02:Ljava/util/List;

    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v15, LX/0fBU;->A02:LX/1aYl;

    invoke-interface {v3}, LX/01uh;->Hlh()V

    const/4 v3, 0x4

    new-instance v9, LX/0obe;

    invoke-direct {v9, v15, v0, v3}, LX/0obe;-><init>(Ljava/lang/Object;LX/0NAF;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v8

    iget v5, v10, LX/0Btr;->A00:I

    iget-object v4, v6, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    const v3, 0x58019

    invoke-static {v4, v3}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v16

    new-instance v7, LX/0ihW;

    move-object v15, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move/from16 v21, v5

    invoke-direct/range {v15 .. v21}, LX/0ihW;-><init>(LX/00Ab;Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_f
    if-eqz v8, :cond_15

    if-eqz p2, :cond_15

    invoke-static {v11}, LX/0E8N;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    iget-boolean v10, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0W:Z

    new-instance v15, LX/0pmj;

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move/from16 v19, v5

    move/from16 v20, v10

    invoke-direct/range {v15 .. v20}, LX/0pmj;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    monitor-enter v8

    :try_start_6
    invoke-static {v8}, LX/0hgy;->A02(LX/0hgy;)V

    iget-object v7, v8, LX/0hgy;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v17

    iget-object v9, v8, LX/0hgy;->A03:LX/02xy;

    const/16 v21, 0x8

    new-instance v7, LX/0dYU;

    move-object/from16 v16, v7

    move-wide/from16 v19, v3

    invoke-direct/range {v16 .. v21}, LX/0dYU;-><init>(JJI)V

    invoke-static {v9, v7}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v9, v8, LX/0hgy;->A03:LX/02xy;

    instance-of v7, v9, Ljava/util/Collection;

    if-eqz v7, :cond_11

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_10
    iget-object v9, v8, LX/0hgy;->A02:Ljava/util/List;

    instance-of v7, v9, Ljava/util/Collection;

    if-eqz v7, :cond_1b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1b

    goto/16 :goto_d

    :cond_11
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cka;

    iget-object v9, v7, LX/0cka;->A01:LX/0Btr;

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v9, LX/0Btr;->A04:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    iget-boolean v7, v9, LX/0Btr;->A05:Z

    if-ne v7, v10, :cond_13

    iget v7, v9, LX/0Btr;->A00:I

    if-ne v7, v5, :cond_13

    iget-object v7, v9, LX/0Btr;->A03:Ljava/lang/String;

    invoke-static {v7, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v7, 0x1

    if-nez v9, :cond_14

    :cond_13
    const/4 v7, 0x0

    :cond_14
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_12

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_15
    iget-object v6, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A08:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const-string v18, "IMAGE_MODIFY"

    iget-object v3, v6, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0E8N;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v22

    new-instance v15, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V

    iget-object v5, v6, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    const v4, 0x58019

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v17

    new-instance v7, LX/0ihW;

    move-object/from16 v16, v7

    move-object/from16 v18, v6

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v22}, LX/0ihW;-><init>(LX/00Ab;Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_c

    :goto_8
    if-eqz v7, :cond_1c

    :goto_9
    const/4 v6, 0x1

    :goto_a
    monitor-exit v8

    if-nez v6, :cond_1a

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v19, 0x2

    new-instance v6, LX/1Kua;

    move-object/from16 v16, v15

    move-wide/from16 v20, v3

    move-object v15, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    invoke-direct/range {v15 .. v21}, LX/1Kua;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    new-instance v4, LX/0eox;

    invoke-direct {v4, v7, v6}, LX/0eox;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :goto_b
    iget-object v3, v4, LX/0eox;->A00:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0B:Ljava/lang/Integer;

    iget-object v8, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A08:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-object v6, v4, LX/0eox;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v4, v8, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    const v3, 0x58019

    invoke-static {v4, v3}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v16

    new-instance v7, LX/0ihW;

    move-object v15, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v6

    move/from16 v21, v5

    invoke-direct/range {v15 .. v21}, LX/0ihW;-><init>(LX/00Ab;Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :cond_16
    :goto_c
    iput-object v7, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A09:LX/0unm;

    iget-object v5, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0L:LX/1aA8;

    const/16 v4, 0x28

    new-instance v3, LX/0ond;

    invoke-direct {v3, v7, v1, v0, v4}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v6, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v3, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iput-object v3, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0O:LX/01uh;

    iget-boolean v9, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0W:Z

    if-eqz v9, :cond_17

    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x810e9b000151b1L

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v4, 0xe

    new-instance v3, LX/0T0v;

    invoke-direct {v3, v1, v0, v4}, LX/0T0v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v3, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_17
    const/4 v8, 0x1

    if-eqz v9, :cond_18

    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x810e9b000351b3L

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_18

    iput-boolean v8, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Y:Z

    const/16 v4, 0x34

    new-instance v3, LX/0omz;

    invoke-direct {v3, v1, v0, v4}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v3, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v4, 0x35

    new-instance v3, LX/0omz;

    invoke-direct {v3, v1, v0, v4}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v3, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_18
    if-eqz p5, :cond_19

    invoke-static {v1, v2}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0C(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Z)V

    :cond_19
    return-void

    :cond_1a
    invoke-virtual {v15}, LX/0pmj;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Btr;

    invoke-static {v6, v8, v3, v4}, LX/0hgy;->A00(LX/0Btr;LX/0hgy;J)LX/0eox;

    move-result-object v4

    goto/16 :goto_b

    :cond_1b
    :try_start_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fBU;

    iget-object v9, v7, LX/0fBU;->A01:LX/0Btr;

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v9, LX/0Btr;->A04:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    iget-boolean v7, v9, LX/0Btr;->A05:Z

    if-ne v7, v10, :cond_1d

    iget v7, v9, LX/0Btr;->A00:I

    if-ne v7, v5, :cond_1d

    iget-object v7, v9, LX/0Btr;->A03:Ljava/lang/String;

    invoke-static {v7, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v7, 0x1

    if-nez v9, :cond_1e

    :cond_1d
    const/4 v7, 0x0

    :cond_1e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto/16 :goto_8

    :cond_1f
    :goto_d
    const/4 v6, 0x0

    goto/16 :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method
