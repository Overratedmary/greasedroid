.class public final synthetic LX/03gI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# instance fields
.field public final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public final synthetic A01:LX/0Gql;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x2

    .line 268435460
    const-string v0, "com.meta.timetools.core.screentime.serverconfig.ScreenTimeRevisioned"

    .line 268435461
    .line 268435462
    new-instance v2, LX/05eE;

    .line 268435463
    .line 268435464
    invoke-direct {v2, v0, p0, v1}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    const-string/jumbo v0, "revision"

    .line 268435468
    .line 268435469
    .line 268435470
    const/4 v1, 0x0

    .line 268435471
    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    .line 268435472
    .line 268435473
    .line 268435474
    const-string/jumbo v0, "value"

    .line 268435475
    .line 268435476
    .line 268435477
    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    .line 268435478
    .line 268435479
    .line 268435480
    iput-object v2, p0, LX/03gI;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(LX/0Gql;)V
    .locals 0

    invoke-direct {p0}, LX/03gI;-><init>()V

    iput-object p1, p0, LX/03gI;->A01:LX/0Gql;

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 2

    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p0, LX/03gI;->A01:LX/0Gql;

    filled-new-array {v1, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/03gI;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v7}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v6

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object v3, v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6, v7}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_0

    new-instance v0, LX/0DA0;

    invoke-direct {v0, v1}, LX/0DA0;-><init>(I)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/03gI;->A01:LX/0Gql;

    invoke-interface {v6, v0, v7, v5}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    invoke-interface {v6, v7, v8}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v6, v7}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    invoke-direct {v0, v4, v3, v2}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, LX/03gI;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/03gI;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v2

    iget-object v1, p0, LX/03gI;->A01:LX/0Gql;

    sget-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v5}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0, v1, v3, v4}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v2, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final typeParametersSerializers()[LX/0Gql;
    .locals 1

    iget-object v0, p0, LX/03gI;->A01:LX/0Gql;

    filled-new-array {v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method
