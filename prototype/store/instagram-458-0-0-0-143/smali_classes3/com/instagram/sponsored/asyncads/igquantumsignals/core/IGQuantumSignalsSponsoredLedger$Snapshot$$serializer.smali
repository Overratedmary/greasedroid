.class public final synthetic Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Snapshot$$serializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final INSTANCE:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Snapshot$$serializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Snapshot$$serializer;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Snapshot$$serializer;->INSTANCE:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Snapshot$$serializer;

    const/4 v1, 0x2

    const-string v0, "com.instagram.sponsored.asyncads.igquantumsignals.core.IGQuantumSignalsSponsoredLedger.Snapshot"

    new-instance v2, LX/05eE;

    invoke-direct {v2, v0, v3, v1}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    const-string/jumbo v0, "m"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "a"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    sput-object v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Snapshot$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 3

    sget-object v2, LX/04Jb;->A02:[LX/0VUU;

    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gql;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    filled-new-array {v1, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Snapshot$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v8}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v7

    sget-object v6, LX/04Jb;->A02:[LX/0VUU;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object v1, v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v7, v8}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_0

    new-instance v0, LX/0DA0;

    invoke-direct {v0, v2}, LX/0DA0;-><init>(I)V

    throw v0

    :cond_0
    aget-object v0, v6, v5

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toh;

    invoke-interface {v7, v0, v8, v5}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    aget-object v0, v6, v9

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toh;

    invoke-interface {v7, v0, v8, v9}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v7, v8}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, LX/04Jb;

    invoke-direct {v0, v1, v4, v3}, LX/04Jb;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Snapshot$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, LX/04Jb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Snapshot$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v7, LX/04Jb;->A02:[LX/0VUU;

    const/4 v6, 0x0

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v1, p2, LX/04Jb;->A01:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    aget-object v0, v7, v6

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p2, LX/04Jb;->A01:Ljava/util/List;

    invoke-interface {v4, v0, v1, v2, v6}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v5, :cond_2

    :goto_0
    aget-object v0, v7, v3

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p2, LX/04Jb;->A00:Ljava/util/List;

    invoke-interface {v4, v0, v1, v2, v3}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    invoke-interface {v4, v2}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_2
    iget-object v1, p2, LX/04Jb;->A00:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
