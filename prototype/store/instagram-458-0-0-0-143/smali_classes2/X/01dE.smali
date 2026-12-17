.class public final LX/01dE;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot$CachePolicy$Companion;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot$CachePolicy$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01dE;->Companion:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot$CachePolicy$Companion;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput p1, p0, LX/01dE;->A01:I

    .line 268435461
    .line 268435462
    iput p2, p0, LX/01dE;->A00:I

    .line 268435463
    .line 268435464
    iput v0, p0, LX/01dE;->A02:I

    .line 268435465
    .line 268435466
    if-lt p2, p1, :cond_0

    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :cond_0
    const-string v1, "Failed requirement."

    .line 268435470
    .line 268435471
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 268435472
    .line 268435473
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268435474
    .line 268435475
    .line 268435476
    throw v0
.end method

.method public synthetic constructor <init>(IIII)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-eq v1, v0, :cond_0

    sget-object v0, LX/01cc;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, p1, v1}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/01dE;->A01:I

    iput p3, p0, LX/01dE;->A00:I

    iput p4, p0, LX/01dE;->A02:I

    const/4 v0, 0x1

    if-ne p4, v0, :cond_1

    if-ltz p2, :cond_1

    if-lt p3, p2, :cond_1

    const v0, 0x15180

    if-gt p3, v0, :cond_1

    return-void

    :cond_1
    const-string v0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
