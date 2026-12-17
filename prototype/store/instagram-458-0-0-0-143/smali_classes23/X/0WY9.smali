.class public final LX/0WY9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0WY9;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0WY9;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0sXx;->A00:LX/0VS7;

    return-object v0

    :cond_1
    const-string v1, "EMS QPL names unavailable; EMS markers are not recorded"

    const-string v5, "EmsQplNames"

    :try_start_0
    invoke-static {}, Lcom/meta/arfx/emsclientmodels/core/EmsQplFacade;->names()Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    move-result-object v4

    iget v2, v4, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->memberOpenPointMarker:I

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    const/4 v3, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Unknown member open marker %d"

    invoke-static {v5, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_2
    const v0, 0xea0286d

    goto :goto_0

    :cond_3
    const v0, 0xea02e94

    goto :goto_0

    :cond_4
    const v0, 0xea00df7

    goto :goto_0

    :cond_5
    const v0, 0xea00aa4

    goto :goto_0

    :cond_6
    const v0, 0xea00001

    :goto_0
    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v8

    sget-object v2, LX/0X29;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v2}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {v0}, LX/0BTH;->A01(I)I

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0X29;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eq v3, v0, :cond_7

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    const/4 v2, 0x3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    const/4 v2, 0x4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v2}, Lcom/meta/arfx/emsclientmodels/core/EmsQplFacade;->elementTypeValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v3, LX/0l0D;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0l0D;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    iput v8, v3, LX/0l0D;->A00:I

    iput-object v7, v3, LX/0l0D;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    move-exception v4

    invoke-static {v5, v4, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :try_start_2
    sget-object v3, LX/0tQD;->A00:LX/0X2X;

    invoke-static {v4}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/0X2X;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    const-string v1, "EMS native load failure report threw"

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_3
    invoke-static {v5, v0, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_4
    const/4 v0, 0x0

    return-object v0

    :cond_9
    sget-object v0, LX/0vQz;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v1, LX/01Pz;->A01:LX/01Pz;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v0

    :cond_a
    new-instance v0, LX/00my;

    invoke-direct {v0}, LX/00my;-><init>()V

    return-object v0
.end method
