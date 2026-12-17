.class public final Lcom/facebook/odin/model/Matrix;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A01:[LX/0VUU;

.field public static final Companion:Lcom/facebook/odin/model/Matrix$Companion;


# instance fields
.field public final A00:[[F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/odin/model/Matrix$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/odin/model/Matrix;->Companion:Lcom/facebook/odin/model/Matrix$Companion;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x34

    new-instance v0, LX/08eN;

    invoke-direct {v0, v1}, LX/08eN;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    filled-new-array {v0}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/facebook/odin/model/Matrix;->A01:[LX/0VUU;

    return-void
.end method

.method public constructor <init>([[F)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/odin/model/Matrix;->A00:[[F

    return-void
.end method

.method public synthetic constructor <init>([[FI)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p2, 0x1

    .line 268435457
    .line 268435458
    const/4 v1, 0x1

    .line 268435459
    if-eq v1, v0, :cond_0

    .line 268435460
    .line 268435461
    sget-object v0, Lcom/facebook/odin/model/Matrix$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 268435462
    .line 268435463
    invoke-static {v0, p2, v1}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    throw v0

    .line 268435471
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object p1, p0, Lcom/facebook/odin/model/Matrix;->A00:[[F

    .line 268435475
    .line 268435476
    return-void
.end method
