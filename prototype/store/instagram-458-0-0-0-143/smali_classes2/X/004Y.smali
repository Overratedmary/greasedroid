.class public final LX/004Y;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A01:[LX/0VUU;

.field public static final Companion:Lcom/meta/timetools/core/reminder/StateId$Companion;


# instance fields
.field public final A00:LX/013u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/meta/timetools/core/reminder/StateId$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/004Y;->Companion:Lcom/meta/timetools/core/reminder/StateId$Companion;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x21

    new-instance v0, LX/08dD;

    invoke-direct {v0, v1}, LX/08dD;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    filled-new-array {v0}, [LX/0VUU;

    move-result-object v0

    sput-object v0, LX/004Y;->A01:[LX/0VUU;

    return-void
.end method

.method public synthetic constructor <init>(LX/013u;I)V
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
    sget-object v0, LX/00oE;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p1, p0, LX/004Y;->A00:LX/013u;

    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/014B;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/00DU;

    invoke-direct {v0, p1}, LX/00DU;-><init>(LX/014B;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/004Y;->A00:LX/013u;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 536870912
    new-instance v0, LX/006B;

    .line 536870913
    .line 536870914
    invoke-direct {v0, p1}, LX/006B;-><init>(Ljava/lang/String;)V

    .line 536870915
    .line 536870916
    .line 536870917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    iput-object v0, p0, LX/004Y;->A00:LX/013u;

    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final A00()LX/014B;
    .locals 2

    iget-object v1, p0, LX/004Y;->A00:LX/013u;

    instance-of v0, v1, LX/00DU;

    if-eqz v0, :cond_0

    check-cast v1, LX/00DU;

    iget-object v0, v1, LX/00DU;->A00:LX/014B;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/006B;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/004Y;->A00:LX/013u;

    instance-of v0, v1, LX/006B;

    if-eqz v0, :cond_0

    check-cast v1, LX/006B;

    iget-object v0, v1, LX/006B;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/00DU;

    if-eqz v0, :cond_1

    check-cast v1, LX/00DU;

    iget-object v0, v1, LX/00DU;->A00:LX/014B;

    invoke-virtual {v0}, LX/014B;->A01()LX/0Efl;

    move-result-object v0

    invoke-interface {v0}, LX/0Efl;->CRS()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/004Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/004Y;

    iget-object v1, p0, LX/004Y;->A00:LX/013u;

    iget-object v0, p1, LX/004Y;->A00:LX/013u;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/004Y;->A00:LX/013u;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/004Y;->A00:LX/013u;

    const-string v0, "StateId(value="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
