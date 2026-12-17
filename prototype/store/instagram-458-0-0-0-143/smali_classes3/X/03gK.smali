.class public final synthetic LX/03gK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/03gK;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/03gK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/03gK;->A00:LX/03gK;

    const/4 v1, 0x5

    const-string v0, "com.meta.timetools.core.screentime.serverconfig.ScreenTimeServerMetricConfig"

    new-instance v2, LX/05eE;

    invoke-direct {v2, v0, v3, v1}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    const-string/jumbo v0, "metric_name"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "time_bounds"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "included_tags"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "subtracted_tags"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "sessionization_timeout_s"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    sput-object v2, LX/03gK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A05:[LX/0VUU;

    sget-object v3, LX/07er;->A01:LX/07er;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gql;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gql;

    sget-object v0, LX/01Pz;->A01:LX/01Pz;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v0

    filled-new-array {v3, v3, v2, v1, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/03gK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v7}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v6

    sget-object v9, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A05:[LX/0VUU;

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v10, v11

    const/4 v15, 0x0

    :goto_0
    invoke-interface {v6, v7}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v5, :cond_0

    new-instance v0, LX/0DA0;

    invoke-direct {v0, v1}, LX/0DA0;-><init>(I)V

    throw v0

    :cond_0
    sget-object v0, LX/01Pz;->A01:LX/01Pz;

    invoke-interface {v6, v0, v7, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    or-int/lit8 v15, v15, 0x10

    goto :goto_0

    :cond_1
    aget-object v0, v9, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toh;

    invoke-interface {v6, v0, v7, v4}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    or-int/lit8 v15, v15, 0x8

    goto :goto_0

    :cond_2
    aget-object v0, v9, v3

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toh;

    invoke-interface {v6, v0, v7, v3}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    or-int/lit8 v15, v15, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {v6, v7, v2}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v15, v15, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v6, v7, v8}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v6, v7}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v9, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;

    invoke-direct/range {v9 .. v15}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-object v9
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/03gK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/03gK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v5

    sget-object v6, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A05:[LX/0VUU;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A01:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A02:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v2}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x2

    aget-object v0, v6, v2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A03:Ljava/util/List;

    invoke-interface {v5, v0, v1, v4, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x3

    invoke-interface {v5}, LX/0Ffl;->HfF()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v1, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A04:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    aget-object v0, v6, v2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A04:Ljava/util/List;

    invoke-interface {v5, v0, v1, v4, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x4

    if-nez v3, :cond_2

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/01Pz;->A01:LX/01Pz;

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A00:Ljava/lang/Integer;

    invoke-interface {v5, v0, v1, v4, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    invoke-interface {v5, v4}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
