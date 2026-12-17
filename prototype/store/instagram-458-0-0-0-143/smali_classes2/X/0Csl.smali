.class public final synthetic LX/0Csl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0Csl;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Csl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0Csl;->A00:LX/0Csl;

    const/4 v2, 0x3

    const-string v0, "fxcache.model.FxCalAccountLinkageInfo"

    new-instance v1, LX/05eE;

    invoke-direct {v1, v0, v3, v2}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    const-string v0, "accounts"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "lastUpdateTimeMs"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "dataSource"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0Csl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 4

    sget-object v3, Lfxcache/model/FxCalAccountLinkageInfo;->A03:[LX/0VUU;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v2

    sget-object v1, LX/01zN;->A01:LX/01zN;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/0Csl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v11}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v10

    sget-object v9, Lfxcache/model/FxCalAccountLinkageInfo;->A03:[LX/0VUU;

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v5, v1

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v10, v11}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-eq v2, v8, :cond_0

    new-instance v0, LX/0DA0;

    invoke-direct {v0, v2}, LX/0DA0;-><init>(I)V

    throw v0

    :cond_0
    invoke-static {v11, v10, v9, v8}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01yN;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_1
    invoke-interface {v10, v11, v7}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_2
    invoke-static {v11, v10, v9, v12}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v10, v11}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v2, Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v6, 0x1

    if-nez v0, :cond_4

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_4
    iput-object v1, v2, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    and-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lfxcache/model/FxCalAccountLinkageInfo;->A00:J

    :goto_1
    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_6

    sget-object v0, LX/01yN;->A09:LX/01yN;

    iput-object v0, v2, Lfxcache/model/FxCalAccountLinkageInfo;->A02:LX/01yN;

    return-object v2

    :cond_5
    iput-wide v3, v2, Lfxcache/model/FxCalAccountLinkageInfo;->A00:J

    goto :goto_1

    :cond_6
    iput-object v5, v2, Lfxcache/model/FxCalAccountLinkageInfo;->A02:LX/01yN;

    return-object v2
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0Csl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v5, LX/0Csl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v6

    sget-object v7, Lfxcache/model/FxCalAccountLinkageInfo;->A03:[LX/0VUU;

    const/4 v2, 0x0

    invoke-interface {v6}, LX/0Ffl;->HfF()Z

    move-result v9

    if-nez v9, :cond_0

    iget-object v1, p2, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    invoke-static {v7, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    invoke-interface {v6, v0, v1, v5, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v9, :cond_4

    :goto_0
    iget-wide v0, p2, Lfxcache/model/FxCalAccountLinkageInfo;->A00:J

    invoke-interface {v6, v5, v8, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    const/4 v2, 0x2

    if-nez v9, :cond_2

    iget-object v1, p2, Lfxcache/model/FxCalAccountLinkageInfo;->A02:LX/01yN;

    sget-object v0, LX/01yN;->A09:LX/01yN;

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-static {v7, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lfxcache/model/FxCalAccountLinkageInfo;->A02:LX/01yN;

    invoke-interface {v6, v0, v1, v5, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    invoke-interface {v6, v5}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_4
    iget-wide v3, p2, Lfxcache/model/FxCalAccountLinkageInfo;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final bridge typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
