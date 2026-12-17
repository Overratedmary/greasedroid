.class public final synthetic LX/1Klm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Klm;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Klm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Klm;->A00:LX/1Klm;

    const/4 v1, 0x4

    const-string v0, "com.meta.hatch.ui.library.data.HatchLibraryMediaJson"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "path"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "name"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "size"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "modified_ms"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/1Klm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 2

    sget-object v1, LX/07er;->A01:LX/07er;

    sget-object v0, LX/01zN;->A01:LX/01zN;

    filled-new-array {v1, v1, v0, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/1Klm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v11

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    move-object v2, v8

    const-wide/16 v3, 0x0

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v11, v12}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v9, :cond_1

    if-eq v1, v10, :cond_0

    invoke-static {v1}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v11, v12, v10}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v5

    or-int/lit8 v14, v14, 0x8

    goto :goto_0

    :cond_1
    invoke-interface {v11, v12, v9}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    or-int/lit8 v14, v14, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {v11, v12, v7}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v14, v14, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v11, v12, v13}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v11, v12}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v7, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v14, 0x1

    const-string v1, ""

    if-nez v0, :cond_8

    iput-object v1, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A03:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v14, 0x2

    if-nez v0, :cond_7

    iput-object v1, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A02:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v14, 0x4

    const-wide/16 v1, 0x0

    if-nez v0, :cond_6

    iput-wide v1, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A01:J

    :goto_3
    and-int/lit8 v0, v14, 0x8

    if-nez v0, :cond_5

    iput-wide v1, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A00:J

    :goto_4
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_5
    iput-wide v5, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A00:J

    goto :goto_4

    :cond_6
    iput-wide v3, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A01:J

    goto :goto_3

    :cond_7
    iput-object v2, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_8
    iput-object v8, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A03:Ljava/lang/String;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/1Klm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, LX/1Klm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v5

    const/4 v2, 0x0

    invoke-interface {v5}, LX/0Ffl;->HfF()Z

    move-result v8

    const-string v1, ""

    if-nez v8, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A03:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v2}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v8, :cond_6

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A02:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v3}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v3, 0x2

    const-wide/16 v6, 0x0

    if-nez v8, :cond_2

    iget-wide v1, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A01:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A01:J

    invoke-interface {v5, v4, v3, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    const/4 v3, 0x3

    if-nez v8, :cond_4

    iget-wide v1, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A00:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_5

    :cond_4
    iget-wide v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A00:J

    invoke-interface {v5, v4, v3, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    invoke-interface {v5, v4}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_6
    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
