.class public final synthetic LX/03gR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/03gR;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/03gR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/03gR;->A00:LX/03gR;

    const/4 v1, 0x5

    const-string v0, "com.meta.timetools.core.screentime.serverconfig.ScreenTimeSyncerConfig"

    new-instance v2, LX/05eE;

    invoke-direct {v2, v0, v3, v1}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    const-string/jumbo v0, "periodic_sync_interval_minutes"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "minimum_sync_interval_seconds"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "max_interval_lookback_hours"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "enable_sync_triggers"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "exclude_tags"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    sput-object v2, LX/03gR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v3, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A06:[LX/0VUU;

    sget-object v2, LX/01Pz;->A01:LX/01Pz;

    const/4 v0, 0x3

    aget-object v0, v3, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gql;

    const/4 v0, 0x4

    aget-object v0, v3, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    filled-new-array {v2, v2, v2, v1, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/03gR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v7}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v6

    sget-object v9, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A06:[LX/0VUU;

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v3, 0x4

    const/4 v2, 0x1

    const/4 v10, 0x0

    move-object v11, v10

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v6, v7}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    new-instance v0, LX/0DA0;

    invoke-direct {v0, v1}, LX/0DA0;-><init>(I)V

    throw v0

    :cond_0
    aget-object v0, v9, v3

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toh;

    invoke-interface {v6, v0, v7, v3}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    or-int/lit8 v12, v12, 0x10

    goto :goto_0

    :cond_1
    aget-object v0, v9, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toh;

    invoke-interface {v6, v0, v7, v4}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    or-int/lit8 v12, v12, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {v6, v7, v5}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v15

    or-int/lit8 v12, v12, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {v6, v7, v2}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v14

    or-int/lit8 v12, v12, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v6, v7, v8}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v13

    or-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v6, v7}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v9, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    invoke-direct/range {v9 .. v15}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;-><init>(Ljava/util/List;Ljava/util/List;IIII)V

    return-object v9
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/03gR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/03gR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v8, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A06:[LX/0VUU;

    const/4 v2, 0x0

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v7

    if-nez v7, :cond_0

    iget v1, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A02:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    :cond_0
    iget v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A02:I

    invoke-interface {v4, v3, v2, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    if-eqz v7, :cond_4

    :goto_0
    iget v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A01:I

    invoke-interface {v4, v3, v5, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v2, 0x2

    if-nez v7, :cond_2

    iget v1, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A00:I

    const/16 v0, 0x30

    if-eq v1, v0, :cond_3

    :cond_2
    iget v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A00:I

    invoke-interface {v4, v3, v2, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/4 v6, 0x3

    if-nez v7, :cond_6

    iget-object v5, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A03:Ljava/util/List;

    sget-object v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A05:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03g0;

    iget-object v0, v0, LX/03g0;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget v1, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A01:I

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_5
    invoke-static {v5, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    aget-object v0, v8, v6

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A03:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v6}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x4

    if-nez v7, :cond_8

    iget-object v1, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A04:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    aget-object v0, v8, v2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A04:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
