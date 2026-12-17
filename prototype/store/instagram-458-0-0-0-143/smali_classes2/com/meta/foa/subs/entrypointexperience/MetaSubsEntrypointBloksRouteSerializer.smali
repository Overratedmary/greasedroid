.class public final Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRouteSerializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gql;


# static fields
.field public static final A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRouteSerializer;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRouteSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRouteSerializer;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRouteSerializer;

    sget-object v0, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A04:[LX/0VUU;

    sget-object v0, LX/01b3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRouteSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A04:[LX/0VUU;

    sget-object v0, LX/01b3;->A00:LX/01b3;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->AgA(LX/0toh;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;

    iget-object v1, v5, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A00:Lcom/meta/foa/subs/entrypointexperience/CachedPayload;

    instance-of v0, v1, LX/01dZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/01dZ;

    iget-object v0, v1, LX/01dZ;->A00:Ljava/util/Map;

    new-instance v4, LX/01eN;

    invoke-direct {v4, v0}, LX/01eN;-><init>(Ljava/util/Map;)V

    :goto_0
    check-cast v4, LX/0Ddn;

    iget-object v3, v5, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A01:Ljava/lang/String;

    iget-object v2, v5, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A02:Ljava/lang/String;

    iget-boolean v1, v5, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A03:Z

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;-><init>(LX/0Ddn;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    instance-of v0, v1, LX/01dr;

    if-eqz v0, :cond_1

    check-cast v1, LX/01dr;

    iget-object v0, v1, LX/01dr;->A00:Ljava/lang/String;

    new-instance v4, LX/036m;

    invoke-direct {v4, v0}, LX/036m;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRouteSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;->A00:LX/0Ddn;

    instance-of v0, v1, LX/01eN;

    if-eqz v0, :cond_0

    check-cast v1, LX/01eN;

    iget-object v0, v1, LX/01eN;->A00:Ljava/util/Map;

    new-instance v5, LX/01dZ;

    invoke-direct {v5, v0}, LX/01dZ;-><init>(Ljava/util/Map;)V

    :goto_0
    check-cast v5, Lcom/meta/foa/subs/entrypointexperience/CachedPayload;

    sget-object v0, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A04:[LX/0VUU;

    sget-object v4, LX/01b3;->A00:LX/01b3;

    iget-object v3, p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;->A01:Ljava/lang/String;

    iget-object v2, p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;->A02:Ljava/lang/String;

    iget-boolean v1, p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;->A03:Z

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;

    invoke-direct {v0, v5, v3, v2, v1}, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;-><init>(Lcom/meta/foa/subs/entrypointexperience/CachedPayload;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p1, v0, v4}, Lkotlinx/serialization/encoding/Encoder;->An8(Ljava/lang/Object;LX/0toi;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/036m;

    if-eqz v0, :cond_1

    check-cast v1, LX/036m;

    iget-object v0, v1, LX/036m;->A00:Ljava/lang/String;

    new-instance v5, LX/01dr;

    invoke-direct {v5, v0}, LX/01dr;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
