.class public final synthetic LX/01b3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/01b3;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/01b3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/01b3;->A00:LX/01b3;

    const/4 v1, 0x4

    const-string v0, "com.meta.foa.subs.entrypointexperience.CachedBloksRoute"

    new-instance v2, LX/05eE;

    invoke-direct {v2, v0, v3, v1}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    const-string v0, "appId"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "entrypoint"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "payload"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v1, "renderEdgeToEdge"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/05eE;->A02(Ljava/lang/String;Z)V

    sput-object v2, LX/01b3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A04:[LX/0VUU;

    sget-object v2, LX/07er;->A01:LX/07er;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gql;

    sget-object v0, LX/02AO;->A00:LX/02AO;

    filled-new-array {v2, v2, v1, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/01b3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v6

    sget-object v8, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A04:[LX/0VUU;

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v10, 0x0

    move-object v11, v10

    move-object v9, v10

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v6, v4}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_4

    if-eqz v7, :cond_3

    if-eq v7, v1, :cond_2

    if-eq v7, v2, :cond_1

    if-eq v7, v3, :cond_0

    new-instance v0, LX/0DA0;

    invoke-direct {v0, v7}, LX/0DA0;-><init>(I)V

    throw v0

    :cond_0
    invoke-interface {v6, v4, v3}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v13

    or-int/lit8 v12, v12, 0x8

    goto :goto_0

    :cond_1
    aget-object v0, v8, v2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toh;

    invoke-interface {v6, v0, v4, v2}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/foa/subs/entrypointexperience/CachedPayload;

    or-int/lit8 v12, v12, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {v6, v4, v1}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v12, v12, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v6, v4, v5}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v6, v4}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v8, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;

    invoke-direct/range {v8 .. v13}, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;-><init>(Lcom/meta/foa/subs/entrypointexperience/CachedPayload;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v8
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/01b3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/01b3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v3

    sget-object v1, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A04:[LX/0VUU;

    iget-object v0, p2, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A01:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v5}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A02:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x2

    aget-object v0, v1, v2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p2, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A00:Lcom/meta/foa/subs/entrypointexperience/CachedPayload;

    invoke-interface {v3, v0, v1, v4, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x3

    invoke-interface {v3}, LX/0Ffl;->HfF()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p2, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A03:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p2, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A03:Z

    invoke-interface {v3, v4, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    invoke-interface {v3, v4}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
