.class public final Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qpF;
.implements LX/0qpG;
.implements LX/0qkY;
.implements LX/0qRf;


# instance fields
.field public A00:Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

.field public final A01:LX/0rla;

.field public final A02:LX/1aYm;

.field public final A03:LX/1aYm;

.field public final A04:LX/0rlg;

.field public final A05:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v2

    .line 268435462
    sget-object v1, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;->DEFAULT_INSTANCE:Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;

    .line 268435463
    .line 268435464
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435465
    .line 268435466
    .line 268435467
    new-instance v0, LX/0ntg;

    .line 268435468
    .line 268435469
    invoke-direct {v0}, LX/0ntg;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-direct {p0, v1, v2, v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;-><init>(Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;LX/1aA8;LX/0rlg;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;LX/1aA8;LX/0rlg;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A04:LX/0rlg;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A05:Ljava/util/Map;

    const/4 v4, 0x0

    new-instance v0, LX/0pAc;

    invoke-direct {v0, v4, p0}, LX/0pAc;-><init>(LX/0NAF;Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x7fffffff

    invoke-static {v1, v2, v0}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v0

    sget-object v3, LX/04cy;->A00:LX/0Ncv;

    invoke-static {p2, v0, v3, v5}, LX/04ct;->A00(LX/1aA8;LX/0q8D;LX/0Ncv;I)LX/02wr;

    move-result-object v0

    iput-object v0, p0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A01:LX/0rla;

    invoke-static {v4, p2, v0, v3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v2

    iput-object v2, p0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A03:LX/1aYm;

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0, v3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A02:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;
    .locals 1

    iget-object v0, p0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00:Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "nativeEngine"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final I1a(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A04:LX/0rlg;

    invoke-interface {v0, p1}, LX/0qkY;->I1a(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final I1c(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A04:LX/0rlg;

    invoke-interface {v0, p1}, LX/0qkY;->I1c(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final dispatchBlocking(Lcom/meta/wearable/comms/calling/hera/engine/base/Any;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x19

    new-instance v0, LX/0dz0;

    invoke-direct {v0, p0, p1, v1}, LX/0dz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->I1c(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge getNativeEnhancer()Lcom/meta/wearable/comms/calling/hera/engine/base/EngineEnhancer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge getNativeModule()Lcom/meta/wearable/comms/calling/hera/engine/base/ModuleInterface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getState()Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;
    .locals 2

    const/16 v0, 0x23

    new-instance v1, LX/0T4E;

    invoke-direct {v1, p0, v0}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A04:LX/0rlg;

    invoke-interface {v0, v1}, LX/0qkY;->I1c(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;

    return-object v0
.end method

.method public final getStateFlow()LX/1aYm;
    .locals 1

    iget-object v0, p0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A02:LX/1aYm;

    return-object v0
.end method

.method public final getStateFlowOpt()LX/1aYm;
    .locals 1

    iget-object v0, p0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A03:LX/1aYm;

    return-object v0
.end method

.method public final getStateFlowOptNonConflated()LX/0rla;
    .locals 1

    iget-object v0, p0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A01:LX/0rla;

    return-object v0
.end method

.method public final load(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineFactory$CppProxy;->create()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00:Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final loadNativeLibraries()V
    .locals 1

    const-string v0, "callenginebase"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method
