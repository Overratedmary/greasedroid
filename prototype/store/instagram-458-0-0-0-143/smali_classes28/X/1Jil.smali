.class public final synthetic LX/1Jil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Jil;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Jil;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Jil;->A00:LX/1Jil;

    const/4 v1, 0x4

    const-string v0, "com.meta.hatch.discovery.HatchMuseEligibilityJson"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "fetched_at_ms"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "inbox_row_enabled"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "refresh"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/1Jil;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    invoke-static {}, LX/0U4R;->A1C()LX/0Gql;

    move-result-object v2

    sget-object v1, LX/01zN;->A01:LX/01zN;

    sget-object v0, LX/02AO;->A00:LX/02AO;

    filled-new-array {v2, v1, v0, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/1Jil;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v11}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v12

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v12, v11}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_4

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v9, :cond_1

    if-eq v3, v10, :cond_0

    invoke-static {v3}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v12, v11, v10}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    or-int/lit8 v13, v13, 0x8

    goto :goto_0

    :cond_1
    invoke-interface {v12, v11, v9}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    or-int/lit8 v13, v13, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {v12, v11, v7}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v1

    or-int/lit8 v13, v13, 0x2

    goto :goto_0

    :cond_3
    invoke-static {v11, v12, v5}, LX/0S61;->A0m(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v12, v11}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v3, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v13, 0x1

    if-nez v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    iput-object v8, v3, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A01:Ljava/lang/String;

    and-int/lit8 v0, v13, 0x2

    if-nez v0, :cond_8

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A00:J

    :goto_1
    and-int/lit8 v0, v13, 0x4

    if-nez v0, :cond_7

    iput-boolean v7, v3, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A02:Z

    :goto_2
    and-int/lit8 v0, v13, 0x8

    if-nez v0, :cond_6

    iput-boolean v5, v3, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A03:Z

    :goto_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_6
    iput-boolean v6, v3, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A03:Z

    goto :goto_3

    :cond_7
    iput-boolean v4, v3, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A02:Z

    goto :goto_2

    :cond_8
    iput-wide v1, v3, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A00:J

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/1Jil;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v6, LX/1Jil;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v6}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v5

    const/4 v2, 0x0

    invoke-interface {v5}, LX/0Ffl;->HfF()Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A01:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v6, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v8, :cond_2

    iget-wide v3, p2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v0, p2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A00:J

    invoke-interface {v5, v6, v7, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    const/4 v1, 0x2

    if-nez v8, :cond_4

    iget-boolean v0, p2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A02:Z

    if-eq v0, v7, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A02:Z

    invoke-interface {v5, v6, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v1, 0x3

    if-nez v8, :cond_6

    iget-boolean v0, p2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A03:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A03:Z

    invoke-interface {v5, v6, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    invoke-interface {v5, v6}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
