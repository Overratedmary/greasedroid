.class public final LX/0ghe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqL;


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public A03:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

.field public A04:LX/0HIP;

.field public A05:LX/0Gfd;

.field public A06:LX/0PBk;

.field public A07:LX/0uUo;

.field public A08:LX/0rvo;

.field public A09:LX/0gXk;

.field public A0A:Ljava/io/Closeable;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:LX/1aXn;

.field public A0O:LX/0UAB;

.field public A0P:LX/021X;

.field public A0Q:LX/021X;

.field public A0R:LX/021X;

.field public A0S:LX/0rla;

.field public A0T:LX/1aYm;

.field public A0U:LX/1aYm;

.field public A0V:LX/1aYm;

.field public A0W:Z

.field public volatile A0X:LX/0dqz;


# direct methods
.method public static final A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/instagram/common/session/UserSession;LX/0ghe;Ljava/io/Closeable;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 3

    const/4 v2, 0x0

    const-string v0, "new_effect_selected"

    invoke-virtual {p2, v0}, LX/0ghe;->A0J(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    move-object v2, p4

    :cond_0
    iget-object v1, p2, LX/0ghe;->A0A:Ljava/io/Closeable;

    iget-object v0, p2, LX/0ghe;->A0R:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object p0, p2, LX/0ghe;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object p3, p2, LX/0ghe;->A0A:Ljava/io/Closeable;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-ne v1, p3, :cond_2

    :cond_1
    move-object v1, v0

    :cond_2
    iput-object p4, p2, LX/0ghe;->A0B:Ljava/lang/String;

    invoke-static {p1, p2}, LX/0ghe;->A01(Lcom/instagram/common/session/UserSession;LX/0ghe;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    :cond_3
    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0ghe;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 6

    iget-object v0, p1, LX/0ghe;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KYQ;

    iget-object v1, p1, LX/0ghe;->A09:LX/0gXk;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0gXk;->A03:LX/0rlu;

    instance-of v0, v0, LX/0llX;

    if-ne v0, v2, :cond_1

    iget-boolean v3, p1, LX/0ghe;->A0W:Z

    iput-boolean v3, v1, LX/0gXk;->A04:Z

    iget-object v0, v1, LX/0gXk;->A02:LX/0em9;

    iget-object v0, v0, LX/0em9;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KYQ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0KYQ;->Am2(Z)V

    invoke-interface {v1, v3, v2}, LX/0KYQ;->AmQ(ZZ)V

    invoke-interface {v1}, LX/0KYQ;->HvH()V

    :cond_0
    :goto_0
    invoke-static {p1}, LX/0ghe;->A06(LX/0ghe;)V

    return-object v4

    :cond_1
    iget-boolean v0, p1, LX/0ghe;->A0W:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0ghe;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_0

    move-object v0, v5

    check-cast v0, LX/0LCP;

    iput-object v4, v0, LX/0LCP;->A04:LX/0Ccc;

    invoke-interface {v5, v1}, LX/0KYQ;->Am2(Z)V

    invoke-interface {v5, v2, v1}, LX/0KYQ;->AmQ(ZZ)V

    iget v0, p1, LX/0ghe;->A00:F

    invoke-interface {v5, v0}, LX/0KYQ;->Hxz(F)V

    invoke-interface {v5}, LX/0KYQ;->HvH()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/0ghe;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    move-object v0, v5

    check-cast v0, LX/0LCP;

    iput-object v4, v0, LX/0LCP;->A04:LX/0Ccc;

    invoke-interface {v5, v1, v1}, LX/0KYQ;->AmQ(ZZ)V

    invoke-interface {v5, v2}, LX/0KYQ;->Am2(Z)V

    :cond_4
    invoke-static {p1}, LX/0ghe;->A09(LX/0ghe;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0ghe;->A0B:Ljava/lang/String;

    invoke-direct {p1, p0, v0}, LX/0ghe;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v3

    :goto_2
    if-eqz v5, :cond_0

    invoke-interface {v5, v3}, LX/0KYQ;->HHG(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    move-object v4, v3

    goto :goto_0

    :cond_5
    new-instance v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>()V

    const/16 v1, 0xca

    iget-object v0, p1, LX/0ghe;->A0B:Ljava/lang/String;

    invoke-direct {p1, p0, v0}, LX/0ghe;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    const/16 v2, 0xcb

    sget-object v0, LX/0B2p;->A04:Lkotlin/enums/EnumEntries;

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;

    invoke-direct {v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    const/16 v0, 0xcc

    iget-object v2, p1, LX/0ghe;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v3, v2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    iget v0, p1, LX/0ghe;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "strength"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_2
.end method

.method private final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;
    .locals 2

    const-string v0, "normal"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0CkA;->A0O(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ghe;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ghe;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0ghe;->A0N:LX/1aXn;

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    return-object v0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, LX/0CkA;->A0G(Ljava/lang/String;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0ghe;)Ljava/io/Closeable;
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0ghe;->A0A:Ljava/io/Closeable;

    iget-object v0, p0, LX/0ghe;->A0R:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0ghe;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v2, p0, LX/0ghe;->A0A:Ljava/io/Closeable;

    if-eqz v1, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v1, p0, LX/0ghe;->A09:LX/0gXk;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0gXk;->A03:LX/0rlu;

    instance-of v0, v0, LX/0llX;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0gXk;->A00:LX/0dGO;

    invoke-virtual {v0}, LX/0dGO;->A00()V

    sget-object v0, LX/0llY;->A00:LX/0llY;

    iput-object v0, v1, LX/0gXk;->A03:LX/0rlu;

    :cond_1
    const-string v0, "normal"

    iput-object v0, p0, LX/0ghe;->A0B:Ljava/lang/String;

    return-object v2
.end method

.method public static final A04(LX/0ghe;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xa

    instance-of v0, p2, LX/0S49;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0S49;

    iget v0, v4, LX/0S49;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0S49;->A00:I

    :goto_0
    iget-object v3, v4, LX/0S49;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0S49;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0S49;

    invoke-direct {v4, p0, p2, v3}, LX/0S49;-><init>(LX/0ghe;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0S49;->A00:I

    invoke-virtual {p0, p1, v4}, LX/0ghe;->A0E(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v3, :cond_4

    invoke-virtual {p0, v3}, LX/0ghe;->A0I(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-object v3

    :cond_4
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A05(LX/0ghe;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xb

    instance-of v0, p1, LX/0S49;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0S49;

    iget v0, v6, LX/0S49;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0S49;->A00:I

    :goto_0
    iget-object v4, v6, LX/0S49;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0S49;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0S49;

    invoke-direct {v6, p0, p1, v3}, LX/0S49;-><init>(LX/0ghe;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ghe;->A03:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    sget-object v4, LX/0Jh5;->A08:LX/0Jh5;

    const-string v5, "389287015265096"

    iput v0, v6, LX/0S49;->A00:I

    const-wide v7, 0x1cf7c5800L

    invoke-static/range {v3 .. v8}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A06(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Jh5;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    const-string v1, "normal"

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iput-object v1, p0, LX/0ghe;->A0B:Ljava/lang/String;

    iget-object v2, p0, LX/0ghe;->A09:LX/0gXk;

    if-nez v2, :cond_4

    iget-object v0, p0, LX/0ghe;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gXk;

    iput-object v2, p0, LX/0ghe;->A09:LX/0gXk;

    :cond_4
    iget-object v0, v2, LX/0gXk;->A03:LX/0rlu;

    instance-of v0, v0, LX/0llX;

    if-nez v0, :cond_5

    sget-object v0, LX/0llW;->A00:LX/0llW;

    new-instance v1, LX/0llX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0llX;->A00:LX/0rlt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0gXk;->A03:LX/0rlu;

    :cond_5
    invoke-static {v3, p0}, LX/0ghe;->A01(Lcom/instagram/common/session/UserSession;LX/0ghe;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_6
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_7

    iput-object v1, p0, LX/0ghe;->A0B:Ljava/lang/String;

    invoke-static {v3, p0}, LX/0ghe;->A01(Lcom/instagram/common/session/UserSession;LX/0ghe;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    return-object v3

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0ghe;)V
    .locals 6

    iget-object v0, p0, LX/0ghe;->A0E:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ghe;->A09:LX/0gXk;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0gXk;->A03:LX/0rlu;

    :goto_0
    instance-of v0, v1, LX/0llX;

    if-eqz v0, :cond_7

    check-cast v1, LX/0llX;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0llX;->A00:LX/0rlt;

    if-eqz v1, :cond_7

    instance-of v0, v1, LX/0llW;

    if-eqz v0, :cond_5

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v4, 0x1

    :goto_2
    iget-object v1, p0, LX/0ghe;->A0B:Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v0, "normal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0ghe;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0dOn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dOn;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0dOn;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-boolean v0, p0, LX/0ghe;->A0W:Z

    if-eqz v0, :cond_3

    if-eqz v4, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    iget-object v1, p0, LX/0ghe;->A0P:LX/021X;

    if-nez v2, :cond_1

    if-nez v5, :cond_1

    if-nez v0, :cond_1

    :goto_5
    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/0fOj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0fOj;->A00:LX/0dOn;

    iput-object v5, v3, LX/0fOj;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0fOj;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_2
    invoke-static {p0}, LX/0ghe;->A09(LX/0ghe;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_3
    move-object v0, v3

    goto :goto_4

    :cond_4
    move-object v2, v3

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/0llT;

    if-eqz v0, :cond_6

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0llV;

    if-eqz v0, :cond_a

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    move-object v5, v3

    iget-boolean v0, p0, LX/0ghe;->A0W:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0ghe;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    move-object v1, v3

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0ghe;)V
    .locals 2

    iget-object v0, p0, LX/0ghe;->A09:LX/0gXk;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0gXk;->A03:LX/0rlu;

    instance-of v0, v0, LX/0llX;

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-static {p0}, LX/0ghe;->A03(LX/0ghe;)Ljava/io/Closeable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0ghe;->A01(Lcom/instagram/common/session/UserSession;LX/0ghe;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0ghe;->A0B:Ljava/lang/String;

    const-string v0, "normal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A08(LX/0ghe;LX/0dqz;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0ghe;->A0X:LX/0dqz;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ghe;->A0X:LX/0dqz;

    :cond_1
    return-void
.end method

.method public static final A09(LX/0ghe;)Z
    .locals 1

    iget-boolean v0, p0, LX/0ghe;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ghe;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, LX/0ghe;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0A(Ljava/lang/Integer;)LX/0JhE;
    .locals 14

    const/4 v13, 0x0

    sget-object v2, LX/0Jh5;->A03:LX/0Jh7;

    sget-object v1, LX/0Gf3;->A07:LX/0Gf3;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "SAVED"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0Jh7;->A01(LX/0Gf3;Ljava/lang/String;)LX/0Jh5;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v0, p0, LX/0ghe;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v5, -0x1

    const-wide/16 v0, 0x3

    cmp-long v4, v2, v5

    if-lez v4, :cond_0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v6, LX/0JhE;

    invoke-direct/range {v6 .. v13}, LX/0JhE;-><init>(LX/0Jh5;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZ)V

    return-object v6

    :cond_1
    const-string v0, "FOR_YOU"

    goto :goto_0
.end method

.method public final A0B(Lcom/instagram/camera/effect/models/CameraAREffect;Z)LX/0bO6;
    .locals 5

    invoke-static {p1}, LX/0Gje;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0ghe;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A08:LX/1aYm;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OMg;

    iget-object v0, v0, LX/0OMg;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, LX/0OMg;

    if-eqz v1, :cond_3

    invoke-static {p1, v1, p2}, LX/0eOy;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0OMg;Z)LX/0bO6;

    move-result-object v3

    :cond_3
    return-object v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0C(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;LX/0NAF;Z)Ljava/lang/Object;
    .locals 20

    move/from16 v5, p4

    move-object/from16 v15, p1

    const/4 v10, 0x3

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0nyd;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0nyd;

    iget v0, v3, LX/0nyd;->$t:I

    if-ne v0, v10, :cond_0

    iget v4, v3, LX/0nyd;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v3, LX/0nyd;->A00:I

    :goto_0
    iget-object v6, v3, LX/0nyd;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v9, v3, LX/0nyd;->A00:I

    const/4 v4, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v9, :cond_1

    if-eq v9, v8, :cond_2

    if-eq v9, v7, :cond_7

    if-eq v9, v10, :cond_5

    if-eq v9, v4, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0nyd;

    invoke-direct {v3, v1, v6}, LX/0nyd;-><init>(LX/0ghe;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v1, LX/0ghe;->A04:LX/0HIP;

    sget-object v0, LX/0koN;->A03:LX/0C6e;

    move-object/from16 v14, p2

    if-eqz p4, :cond_4

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    const/4 v12, 0x0

    iput-object v15, v3, LX/0nyd;->A02:Ljava/lang/Object;

    iput-boolean v5, v3, LX/0nyd;->A05:Z

    iput v8, v3, LX/0nyd;->A00:I

    const/16 v0, 0x108

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object v13, v12

    move-object/from16 v18, v3

    invoke-virtual/range {v11 .. v18}, LX/0HIP;->A02(LX/0hSL;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0aGM;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :cond_2
    iget-boolean v5, v3, LX/0nyd;->A05:Z

    iget-object v15, v3, LX/0nyd;->A02:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v9, v1, LX/0ghe;->A03:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    sget-object v8, LX/0Gf3;->A07:LX/0Gf3;

    iget-object v4, v15, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    sget-object v0, LX/00x7;->A03:LX/00x7;

    new-instance v1, LX/0DRN;

    invoke-direct {v1, v0, v4}, LX/0DRN;-><init>(LX/00x7;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0nyd;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/0nyd;->A03:Ljava/lang/Object;

    iput-boolean v5, v3, LX/0nyd;->A05:Z

    iput v7, v3, LX/0nyd;->A00:I

    goto :goto_1

    :cond_4
    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    const/4 v12, 0x0

    iput-object v15, v3, LX/0nyd;->A02:Ljava/lang/Object;

    iput-boolean v5, v3, LX/0nyd;->A05:Z

    iput v10, v3, LX/0nyd;->A00:I

    const/16 v0, 0x108

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object v13, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v3

    invoke-virtual/range {v11 .. v19}, LX/0HIP;->A01(LX/0hSL;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0aGM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    return-object v2

    :cond_5
    iget-boolean v5, v3, LX/0nyd;->A05:Z

    iget-object v15, v3, LX/0nyd;->A02:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v9, v1, LX/0ghe;->A03:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    sget-object v8, LX/0Gf3;->A07:LX/0Gf3;

    iget-object v7, v15, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    sget-object v0, LX/00x7;->A04:LX/00x7;

    new-instance v1, LX/0DRN;

    invoke-direct {v1, v0, v7}, LX/0DRN;-><init>(LX/00x7;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0nyd;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/0nyd;->A03:Ljava/lang/Object;

    iput-boolean v5, v3, LX/0nyd;->A05:Z

    iput v4, v3, LX/0nyd;->A00:I

    :goto_1
    invoke-virtual {v9, v8, v1, v3}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0A(LX/0Gf3;LX/0DRN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_9

    move-object v0, v6

    goto :goto_2

    :cond_7
    iget-object v0, v3, LX/0nyd;->A03:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    move-object v6, v0

    :cond_8
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_9
    return-object v2
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v8, p3

    move-object/from16 v2, p2

    move-object/from16 v12, p1

    const/4 v10, 0x1

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0ahu;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0ahu;

    iget v1, v0, LX/0ahu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    move-object v9, v5

    check-cast v9, LX/0ahu;

    iget v4, v9, LX/0ahu;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2

    sub-int/2addr v4, v3

    iput v4, v9, LX/0ahu;->A00:I

    :goto_0
    iget-object v7, v9, LX/0ahu;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, v9, LX/0ahu;->A00:I

    const-string v5, "selection_cancelled"

    const/4 v4, 0x2

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v4, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    new-instance v9, LX/0ahu;

    invoke-direct {v9, v1, v5}, LX/0ahu;-><init>(LX/0ghe;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v6, v9, LX/0ahu;->A08:Ljava/lang/Object;

    iget-object v11, v9, LX/0ahu;->A07:Ljava/lang/Object;

    check-cast v11, LX/0dqz;

    iget-object v4, v9, LX/0ahu;->A06:Ljava/lang/Object;

    check-cast v4, LX/0uZl;

    iget-object v8, v9, LX/0ahu;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v9, LX/0ahu;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v12, v9, LX/0ahu;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p3, :cond_8

    const-string v4, "modular"

    new-instance v0, LX/0pTr;

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    invoke-direct {v0, v4, v7, v6}, LX/0pTr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v8}, LX/0uZl;->A00(LX/0vnX;Ljava/lang/String;)LX/0uZl;

    move-result-object v4

    iget-object v0, v1, LX/0ghe;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0dqz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v11, LX/0dqz;->A00:J

    iput-object v2, v11, LX/0dqz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v1, LX/0ghe;->A0X:LX/0dqz;

    iget-object v0, v1, LX/0ghe;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    if-nez v6, :cond_5

    invoke-virtual {v4}, LX/0uZl;->A04()Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "UNAVAILABLE"

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0uZl;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v1, v11}, LX/0ghe;->A08(LX/0ghe;LX/0dqz;)V

    sget-object v2, LX/0sIv;->A08:LX/0sIv;

    :goto_1
    new-instance v1, LX/0llF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0llF;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0llF;->A00:LX/0sIv;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    :try_start_0
    iget-object v0, v4, LX/0uZl;->A04:LX/0sfW;

    iput-object v12, v9, LX/0ahu;->A01:Ljava/lang/Object;

    iput-object v2, v9, LX/0ahu;->A02:Ljava/lang/Object;

    iput-object v8, v9, LX/0ahu;->A03:Ljava/lang/Object;

    iput-object v4, v9, LX/0ahu;->A06:Ljava/lang/Object;

    iput-object v11, v9, LX/0ahu;->A07:Ljava/lang/Object;

    iput-object v6, v9, LX/0ahu;->A08:Ljava/lang/Object;

    iput v10, v9, LX/0ahu;->A00:I

    invoke-virtual {v6, v0, v8, v9}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A04(LX/0sfW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_6

    goto/16 :goto_4

    :goto_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/0qly;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v0, v1, LX/0ghe;->A0X:LX/0dqz;

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0ghe;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    instance-of v0, v7, LX/0hje;

    if-eqz v0, :cond_7

    goto/16 :goto_5

    :cond_7
    instance-of v0, v7, LX/0hja;

    if-eqz v0, :cond_c

    invoke-virtual {v4}, LX/0uZl;->A04()Ljava/lang/Integer;

    move-result-object v3

    check-cast v7, LX/0hja;

    iget-object v2, v7, LX/0hja;->A00:LX/0sIv;

    invoke-static {v2}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0uZl;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v1, v11}, LX/0ghe;->A08(LX/0ghe;LX/0dqz;)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    sget-object v0, LX/0Gje;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Gjw;

    if-eqz v8, :cond_10

    invoke-virtual {v8, v12}, LX/0Gjw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v10, :cond_10

    iput-object v12, v9, LX/0ahu;->A01:Ljava/lang/Object;

    iput-object v2, v9, LX/0ahu;->A02:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v9, LX/0ahu;->A03:Ljava/lang/Object;

    iput-object v15, v9, LX/0ahu;->A06:Ljava/lang/Object;

    iput v4, v9, LX/0ahu;->A00:I

    invoke-static {v9, v10}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v7

    iget-object v0, v1, LX/0ghe;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    iget-object v0, v8, LX/0Gjw;->A00:Ljava/lang/String;

    new-instance v6, LX/0dqz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0dqz;->A00:J

    iput-object v0, v6, LX/0dqz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0ghe;->A0X:LX/0dqz;

    const/16 v4, 0x42

    new-instance v0, LX/0qpE;

    invoke-direct {v0, v1, v6, v4}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0EP0;->A02:LX/0EP0;

    sget-object v13, LX/0Vqb;->A04:LX/0Vqb;

    const/16 v0, 0xbff

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v0, 0x1c

    new-instance v5, LX/0qhp;

    invoke-direct {v5, v0, v7, v6, v1}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x77

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v4}, LX/0SRT;-><init>(I)V

    const/16 v18, 0x2c

    new-instance v17, LX/0C6X;

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v22}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x88

    move-object/from16 v18, v0

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v19}, LX/0EP0;->A0I(Lcom/instagram/common/session/UserSession;LX/0Vqb;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_a

    return-object v3

    :cond_9
    iget-object v2, v9, LX/0ahu;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v12, v9, LX/0ahu;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/0cbs;

    instance-of v0, v7, LX/0llI;

    if-eqz v0, :cond_b

    iget-object v3, v1, LX/0ghe;->A0X:LX/0dqz;

    check-cast v7, LX/0llI;

    iget-object v0, v7, LX/0llI;->A00:LX/0dqz;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_6

    :cond_b
    sget-object v0, LX/0llS;->A00:LX/0llS;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    instance-of v0, v7, LX/0llJ;

    if-eqz v0, :cond_d

    check-cast v7, LX/0llJ;

    iget-object v0, v7, LX/0llJ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0llE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0llE;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :goto_4
    return-object v3

    :goto_5
    :try_start_1
    sget-object v6, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v4, v6}, LX/0uZl;->A06(Ljava/lang/Integer;)V

    iget-object v3, v1, LX/0ghe;->A0M:Lkotlin/jvm/functions/Function1;

    move-object v0, v7

    check-cast v0, LX/0hje;

    iget-object v0, v0, LX/0hje;->A00:LX/0XvC;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v4, v6}, LX/0uZl;->A05(Ljava/lang/Integer;)V

    iget-object v3, v1, LX/0ghe;->A07:LX/0uUo;

    iget-object v0, v1, LX/0ghe;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KYQ;

    const/16 v13, 0x1b

    new-instance v6, LX/0qih;

    move-object v9, v12

    move-object v11, v4

    move-object v12, v2

    move-object v8, v1

    invoke-direct/range {v6 .. v13}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v4, v2, v6}, LX/0uUo;->A04(LX/0KYQ;LX/0uZl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v4}, LX/0uZl;->A04()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "apply_threw"

    invoke-virtual {v4, v1, v0}, LX/0uZl;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v2

    :catch_1
    move-exception v2

    invoke-virtual {v4, v5}, LX/0uZl;->A08(Ljava/lang/String;)V

    throw v2

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :catch_2
    move-exception v2

    invoke-virtual {v4, v5}, LX/0uZl;->A08(Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :cond_e
    const-string v0, "effect_replaced"

    invoke-virtual {v4, v0}, LX/0uZl;->A08(Ljava/lang/String;)V

    instance-of v0, v7, LX/0hje;

    if-eqz v0, :cond_f

    check-cast v7, LX/0hje;

    if-eqz v7, :cond_f

    iget-object v0, v7, LX/0hje;->A01:Ljava/io/Closeable;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_f
    :goto_6
    sget-object v3, LX/0llH;->A00:LX/0llH;

    return-object v3

    :cond_10
    const/4 v0, 0x0

    invoke-static {v0, v12, v1, v0, v2}, LX/0ghe;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/instagram/common/session/UserSession;LX/0ghe;Ljava/io/Closeable;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    :goto_7
    sget-object v3, LX/0llG;->A00:LX/0llG;

    return-object v3
.end method

.method public final A0E(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xc

    instance-of v0, p2, LX/0S49;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0S49;

    iget v0, v6, LX/0S49;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0S49;->A00:I

    :goto_0
    iget-object v3, v6, LX/0S49;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0S49;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0S49;

    invoke-direct {v6, p0, p2, v3}, LX/0S49;-><init>(LX/0ghe;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ghe;->A03:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    sget-object v4, LX/0Jh5;->A08:LX/0Jh5;

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput v0, v6, LX/0S49;->A00:I

    const-wide/32 v7, 0xa4cb80

    invoke-static/range {v3 .. v8}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A06(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Jh5;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_4

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_4
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0F(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xd

    instance-of v0, p1, LX/0S49;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0S49;

    iget v0, v5, LX/0S49;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0S49;->A00:I

    :goto_0
    iget-object v1, v5, LX/0S49;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0S49;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0S49;

    invoke-direct {v5, p0, p1, v3}, LX/0S49;-><init>(LX/0ghe;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ghe;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    if-eqz v0, :cond_4

    iput v2, v5, LX/0S49;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_5
    return-object v1
.end method

.method public final A0G()V
    .locals 3

    iget-object v2, p0, LX/0ghe;->A06:LX/0PBk;

    iget-object v1, v2, LX/0PBk;->A05:LX/0QRl;

    instance-of v0, v1, LX/0hDf;

    if-eqz v0, :cond_0

    check-cast v1, LX/0hDf;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0hDf;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0PBk;->A00(LX/0PBk;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0Elf;

    iget-object v0, v1, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0P:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    return-void
.end method

.method public final A0H(LX/0jHD;LX/0r1T;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    sget-object p2, LX/0bO7;->A00:LX/0bO7;

    :cond_0
    invoke-virtual {p2}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    instance-of v0, p2, LX/0bO6;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/0bO5;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0ghe;->A07(LX/0ghe;)V

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, v2}, LX/0ghe;->A0I(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :goto_0
    invoke-virtual {v2}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0J()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LX/0jHD;->A05(Z)V

    iget-object v0, p0, LX/0ghe;->A0Q:LX/021X;

    invoke-interface {v0, p2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0, p3}, LX/0ghe;->A0J(Ljava/lang/String;)V

    :cond_3
    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A0I(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 7

    const-string v0, "new_effect_selected"

    invoke-virtual {p0, v0}, LX/0ghe;->A0J(Ljava/lang/String;)V

    const/4 v6, 0x1

    iget-object v0, p0, LX/0ghe;->A06:LX/0PBk;

    const/4 v2, 0x0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v6}, LX/0PBk;->HFq(Lcom/instagram/camera/effect/models/CameraAREffect;LX/052R;LX/052S;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0J(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ghe;->A0X:LX/0dqz;

    iget-object v1, p0, LX/0ghe;->A07:LX/0uUo;

    const-string v0, "effect_replaced"

    invoke-virtual {v1, v0}, LX/0uUo;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ghe;->A06:LX/0PBk;

    invoke-virtual {v0, p1}, LX/0PBk;->ATB(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, LX/0ghe;->A07:LX/0uUo;

    invoke-virtual {v0}, LX/0uUo;->A03()V

    const/16 v0, 0x63e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ghe;->A0J(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0ghe;->A0X:LX/0dqz;

    iget-object v1, p0, LX/0ghe;->A07:LX/0uUo;

    const-string v0, "effect_replaced"

    invoke-virtual {v1, v0}, LX/0uUo;->A05(Ljava/lang/String;)V

    invoke-static {p0}, LX/0ghe;->A07(LX/0ghe;)V

    iget-object v1, p0, LX/0ghe;->A0A:Ljava/io/Closeable;

    iget-object v0, p0, LX/0ghe;->A0R:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0ghe;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v2, p0, LX/0ghe;->A0A:Ljava/io/Closeable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    :cond_0
    iget-object v0, p0, LX/0ghe;->A06:LX/0PBk;

    iput-object v2, v0, LX/0PBk;->A07:Lcom/instagram/music/common/model/ARAudioEffectData;

    iget-object v0, p0, LX/0ghe;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JSP;

    invoke-virtual {v0}, LX/0JSP;->A01()V

    iget-object v1, p0, LX/0ghe;->A0Q:LX/021X;

    sget-object v0, LX/0bO7;->A00:LX/0bO7;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ghe;->A0P:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
